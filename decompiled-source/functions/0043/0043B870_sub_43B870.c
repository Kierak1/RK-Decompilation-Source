int __stdcall sub_43B870(_DWORD *a1, unsigned int a2)
{
  int v2; // edi
  int v3; // ebx
  _DWORD *v4; // eax
  _DWORD *v5; // esi
  int v6; // edx
  int v7; // eax
  int v8; // ebx
  int v9; // ebx
  char v10; // al

  v2 = 0;
  if ( a2 == 0 )
    return 3;
  while ( 1 )
  {
    v3 = dword_A6EEF4 + 84 * *(_DWORD *)(*(_DWORD *)(a1[20] + 4) + 8 * v2);
    v4 = (_DWORD *)sub_439890((int)a1, a2: v3, a3: 0);
    v5 = v4;
    if ( v4 == nullptr )
      return 1;
    if ( sub_439A10(this: v4) > 500 )
      return 2;
    if ( dword_8F36F4 != 0 )
    {
      v7 = v5[15];
      if ( v7 != 0 )
      {
        while ( v7 != dword_8F36F4 )
        {
          v7 = *(_DWORD *)(v7 + 144);
          if ( v7 == 0 )
            goto LABEL_10;
        }
        if ( *((_BYTE *)v5 + 693) == 0 )
          return 2;
      }
    }
LABEL_10:
    v8 = *(_DWORD *)(v3 + 28) - 1;
    if ( v8 != 0 )
    {
      v9 = v8 - 1;
      if ( v9 != 0 )
      {
        if ( v9 != 2 )
          goto LABEL_17;
        v10 = sub_43A120(a1, a2: v2, a3: 1);
      }
      else
      {
        v10 = sub_43B1E0(a1: v2, a2: v6, a3: a1, a4: 1);
      }
    }
    else
    {
      v10 = sub_43AA40(a1, a2: v2, a3: 1);
    }
    if ( v10 == 0 )
      return 2;
LABEL_17:
    if ( ++v2 >= a2 )
      return 3;
  }
}