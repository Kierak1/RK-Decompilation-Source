char __cdecl sub_476EF0(int *a1, int *a2, int *a3)
{
  int v3; // eax
  int v4; // eax
  int v5; // eax

  if ( sub_475650(a1: *a1, a2: *a2) )
  {
    v3 = *a2;
    *a2 = *a1;
    *a1 = v3;
  }
  if ( sub_475650(a1: *a2, a2: *a3) )
  {
    v4 = *a3;
    *a3 = *a2;
    *a2 = v4;
  }
  LOBYTE(v5) = sub_475650(a1: *a1, a2: *a2);
  if ( (_BYTE)v5 != 0 )
  {
    v5 = *a2;
    *a2 = *a1;
    *a1 = v5;
  }
  return v5;
}