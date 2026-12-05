int *__cdecl sub_763620(int a1, int a2)
{
  int *v3; // ebp
  _DWORD *v4; // ebx
  int v5; // eax
  int *v6; // ebx
  int v7; // eax
  int v8; // edi
  int v9; // eax
  int v10; // eax
  int v11; // ecx
  int v12; // ebx
  int *v13; // edi
  int v14; // eax
  _DWORD *i; // edi
  int v16; // eax
  int v17; // eax
  int v18; // eax
  _DWORD *v20; // [esp+10h] [ebp-4h]
  int v21; // [esp+1Ch] [ebp+8h]
  int v22; // [esp+1Ch] [ebp+8h]

  v3 = (int *)calloc(Count: 1u, Size: 0xCD0u);
  v4 = *(_DWORD **)(a1 + 28);
  v20 = v4;
  memset(v3, 0, 0xCD0u);
  if ( sub_791B70(a1: a2, a2: 1) != 0 )
    *v3 = sub_791B70(a1: a2, a2: 4) + 1;
  else
    *v3 = 1;
  if ( sub_791B70(a1: a2, a2: 1) != 0 )
  {
    v5 = sub_791B70(a1: a2, a2: 8) + 1;
    v3[307] = v5;
    v21 = 0;
    if ( v5 > 0 )
    {
      v6 = v3 + 564;
      while ( 1 )
      {
        v7 = sub_765D40(a1: *(_DWORD *)(a1 + 4));
        v8 = sub_791B70(a1: a2, a2: v7);
        *(v6 - 256) = v8;
        v9 = sub_765D40(a1: *(_DWORD *)(a1 + 4));
        v10 = sub_791B70(a1: a2, a2: v9);
        *v6 = v10;
        if ( v8 < 0 )
          goto LABEL_28;
        if ( v10 < 0 )
          goto LABEL_28;
        if ( v8 == v10 )
          goto LABEL_28;
        v11 = *(_DWORD *)(a1 + 4);
        if ( v8 >= v11 || v10 >= v11 )
          goto LABEL_28;
        ++v6;
        if ( ++v21 >= v3[307] )
        {
          v4 = v20;
          break;
        }
      }
    }
  }
  if ( (int)sub_791B70(a1: a2, a2: 2) <= 0 )
  {
    if ( *v3 > 1 )
    {
      v12 = 0;
      if ( *(int *)(a1 + 4) > 0 )
      {
        v13 = v3 + 1;
        do
        {
          v14 = sub_791B70(a1: a2, a2: 4);
          *v13 = v14;
          if ( v14 >= *v3 )
            goto LABEL_28;
          ++v12;
          ++v13;
        }
        while ( v12 < *(_DWORD *)(a1 + 4) );
      }
      v4 = v20;
    }
    v22 = 0;
    if ( *v3 <= 0 )
      return v3;
    for ( i = v3 + 273; ; ++i )
    {
      v16 = sub_791B70(a1: a2, a2: 8);
      *(i - 16) = v16;
      if ( v16 >= v4[4] )
        break;
      v17 = sub_791B70(a1: a2, a2: 8);
      *i = v17;
      if ( v17 >= v4[5] )
        break;
      v18 = sub_791B70(a1: a2, a2: 8);
      i[16] = v18;
      if ( v18 >= v4[6] )
        break;
      if ( ++v22 >= *v3 )
        return v3;
    }
  }
LABEL_28:
  sub_763130(Block: v3);
  return nullptr;
}