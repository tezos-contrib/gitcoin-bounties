type storage is record [
  token_a : address;
  token_b : address;
  reserve_a : nat;
  reserve_b : nat;
  total_supply : nat;
  balances : big_map(address, nat);
]

type parameter is
  | Swap of record [ in_token : address; in_amount : nat; min_out : nat ]
  | AddLiquidity of record [ amount_a : nat; amount_b : nat ]
  | RemoveLiquidity of nat

function swap (const args : Swap; var storage : storage) : (list(operation) * storage) is {
  const new_storage : storage = storage;
  return ((nil: list(operation)), new_storage);
}

function main (const action : parameter; var storage : storage) : (list(operation) * storage) is {
  return case action [
    | Swap(args) -> swap(args, storage)
    | AddLiquidity(_) -> ((nil: list(operation)), storage)
    | RemoveLiquidity(_) -> ((nil: list(operation)), storage)
  ];
}