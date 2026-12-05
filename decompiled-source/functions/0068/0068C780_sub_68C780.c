char __cdecl sub_68C780(int a1, int a2, int a3)
{
  char result; // al

  if ( sub_68A570(a1, a2) )
    sub_68C7E0(a1: a2);
  if ( sub_68A570(a1: a2, a2: a3) )
    sub_68C7E0(a1: a3);
  result = sub_68A570(a1, a2);
  if ( result != 0 )
    return sub_68C7E0(a1: a2);
  return result;
}