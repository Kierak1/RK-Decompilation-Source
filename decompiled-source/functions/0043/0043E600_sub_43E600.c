unsigned int __usercall sub_43E600@<eax>(int a1@<eax>, int a2@<ecx>)
{
  unsigned int result; // eax
  _DWORD *i; // esi
  int v4; // edi
  int v5; // ecx
  int v6; // [esp+8h] [ebp-8h] BYREF
  int v7; // [esp+Ch] [ebp-4h] BYREF

  result = 3 * a1;
  for ( i = (_DWORD *)(a2 + 4 * result);
        i[2] != 0;
        result = (unsigned int)sub_429130(a1: v5, a2: v6, Block: i, a4: &v7, a5: v6) )
  {
    v4 = i[1];
    v6 = v4;
    sub_43EAF0(a1: a2, a2: &v6);
    result = *(_DWORD *)(v6 + 28);
    if ( result == -1 )
      break;
    if ( *(_DWORD *)(dword_8F3730 + 1100) <= result )
      break;
    v6 = v4;
    sub_43EAF0(a1: dword_8F3730, a2: &v6);
  }
  return result;
}