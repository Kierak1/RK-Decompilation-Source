char __usercall sub_5FFFF0@<al>(int *a1@<ecx>, int a2@<ebp>)
{
  int v3; // ecx

  v3 = a1[389];
  if ( v3 != 0 )
    (*(void (__thiscall **)(int))(*(_DWORD *)v3 + 16))(a1: v3);
  sub_5FFC10(a1, a2);
  a1[10] = sub_5E9A10(a1: a1 + 2, a2: dword_903A84);
  return 1;
}