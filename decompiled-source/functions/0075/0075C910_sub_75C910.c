int __cdecl sub_75C910(int a1, int a2, _DWORD *a3)
{
  int v3; // ebp
  int v4; // ecx
  char *v5; // edi
  int *v6; // esi
  bool v7; // zf
  int v9; // [esp+8h] [ebp-1Ch] BYREF
  __int16 v10; // [esp+Ch] [ebp-18h]
  _BYTE v11[20]; // [esp+10h] [ebp-14h] BYREF

  if ( a3 != nullptr )
  {
    sub_791950(a1: v11, a2: *a3, a3: a3[1]);
    v3 = sub_791B70(a1: v11, a2: 8);
    v9 = 0;
    v10 = 0;
    sub_75CA10(a1: v11, a2: &v9, a3: 6);
    v4 = 3;
    v5 = aVorbis;
    v6 = &v9;
    v7 = true;
    do
    {
      if ( v4 == 0 )
        break;
      v7 = *(_WORD *)v6 == *(_WORD *)v5;
      v6 = (int *)((char *)v6 + 2);
      v5 += 2;
      --v4;
    }
    while ( v7 );
    if ( !v7 )
      return -132;
    if ( v3 == 1 )
    {
      if ( a3[2] != 0 && *(_DWORD *)(a1 + 8) == 0 )
        return sub_75CA40(a1, a2: v11);
    }
    else if ( v3 == 3 )
    {
      if ( *(_DWORD *)(a1 + 8) != 0 )
        return sub_75CB20(a1: a2, a2: v11);
    }
    else if ( v3 == 5 && *(_DWORD *)(a1 + 8) != 0 && *(_DWORD *)(a2 + 12) != 0 )
    {
      return sub_75CC00(a1, a2: v11);
    }
  }
  return -133;
}