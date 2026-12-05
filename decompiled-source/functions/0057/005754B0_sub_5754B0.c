int *__stdcall sub_5754B0(int a1, int *a2, int a3)
{
  int v3; // edx
  int v4; // ebp
  int v5; // edi
  char v6; // bl
  int v7; // ecx
  char v8; // al
  unsigned int v9; // eax
  unsigned int v10; // ecx
  const char *v11; // eax
  const char *v12; // eax
  int v13; // ebx
  int *v14; // eax
  int v15; // ecx
  int *result; // eax
  int v17; // [esp+10h] [ebp-8h]
  char v18; // [esp+14h] [ebp-4h]

  v3 = a1;
  v4 = a3;
  v5 = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4);
  v6 = *(_BYTE *)(v5 + 2189);
  v7 = *(_DWORD *)(a1 + 4);
  v8 = 1;
  a3 = v7;
  v18 = 1;
  if ( v6 == 0 )
  {
    do
    {
      v9 = *(_DWORD *)(v5 + 36);
      v10 = *(_DWORD *)(v5 + 32);
      a3 = v5;
      if ( v9 < 0x10 )
        v11 = (const char *)(v5 + 16);
      else
        v11 = *(const char **)(v5 + 16);
      if ( sub_41A1E0(a1: *(_DWORD *)(v4 + 20), a2: (std::_String_base *)v4, a3: 0, a4: v11, a5: v10) >= 0 )
      {
        if ( *(_DWORD *)(v4 + 24) < 0x10u )
          v12 = (const char *)(v4 + 4);
        else
          v12 = *(const char **)(v4 + 4);
        if ( sub_41A1E0(
               a1: *(_DWORD *)(v5 + 32),
               a2: (std::_String_base *)(v5 + 12),
               a3: 0,
               a4: v12,
               a5: *(_DWORD *)(v4 + 20)) >= 0 )
          v8 = sub_568460(a1: (char *)(v5 + 40), a2: (_WORD *)(v4 + 28));
        else
          v8 = 0;
      }
      else
      {
        v8 = 1;
      }
      v18 = v8;
      if ( v8 != 0 )
        v5 = *(_DWORD *)v5;
      else
        v5 = *(_DWORD *)(v5 + 8);
    }
    while ( *(_BYTE *)(v5 + 2189) == 0 );
    v7 = a3;
    v3 = a1;
  }
  v13 = v7;
  v17 = v7;
  if ( v8 != 0 )
  {
    if ( v7 == **(_DWORD **)(v3 + 4) )
    {
      v14 = (int *)sub_575660(&a1, a2: 1, a3: v4);
LABEL_21:
      v15 = *v14;
      result = a2;
      *a2 = v15;
      *((_BYTE *)result + 4) = 1;
      return result;
    }
    sub_577A50();
    v13 = v17;
  }
  if ( sub_574600(a1: v13 + 12, a2: v4) != 0 )
  {
    v14 = (int *)sub_575660(&a1, a2: v18, a3: v4);
    goto LABEL_21;
  }
  result = a2;
  *a2 = v13;
  *((_BYTE *)result + 4) = 0;
  return result;
}