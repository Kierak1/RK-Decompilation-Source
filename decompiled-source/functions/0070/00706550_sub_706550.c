int __cdecl sub_706550(int a1, int a2)
{
  int v2; // esi
  int v3; // edi
  int v4; // eax
  int *v5; // ebp
  int v6; // ebx
  _DWORD *i; // esi
  int result; // eax
  char *v9; // [esp-4h] [ebp-18h]
  int v10; // [esp+10h] [ebp-4h] BYREF

  v2 = a2;
  v3 = a1;
  v9 = *(char **)a1;
  v10 = *(_DWORD *)(a1 + 4);
  v4 = sub_70B400(a1: a2, Source: v9);
  if ( v4 == 0 )
    return sub_7012A0(result: *(_DWORD *)(v2 + 11156), a2: v3);
  v5 = (int *)(a2 + 11132);
  v6 = 0;
  for ( i = (_DWORD *)(v4 + 64); ; ++i )
  {
    if ( *i != 0 )
    {
      result = sub_701320(a1: *v5, a2: (int)&v10);
      if ( result != 0 )
        break;
    }
    ++v6;
    ++v5;
    if ( v6 >= 3 )
    {
      v3 = a1;
      v2 = a2;
      return sub_7012A0(result: *(_DWORD *)(v2 + 11156), a2: v3);
    }
  }
  return result;
}