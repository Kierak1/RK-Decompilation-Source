bool __usercall sub_43E720@<al>(int a1@<eax>, int a2@<edi>)
{
  _DWORD *v3; // ecx
  int v5; // eax
  _DWORD *v6; // eax
  int v7; // [esp+4h] [ebp-4h] BYREF

  sub_43E600(a1, a2);
  if ( *(_DWORD *)(a2 + 12 * a1 + 8) != 0 )
  {
    v7 = *(_DWORD *)(a2 + 12 * a1 + 4);
    sub_43EAF0(a1: v7, a2: &v7);
    v3 = (_DWORD *)(v7 + 12);
  }
  else
  {
    v3 = &unk_A6EF00;
  }
  if ( v3[4] == 0 )
    return false;
  if ( a1 >= 16 )
    v5 = 0;
  else
    v5 = 1532 * a1 + dword_8F3730 + 1216;
  v6 = *(_DWORD **)(v5 + 120);
  return *v6 >= v3[1] && v6[1] >= *v3;
}