int sub_627670()
{
  int *v1; // esi
  int **v2; // ebp
  _DWORD *v3; // edi
  _DWORD *v4; // ebx
  _DWORD *v5; // edi
  _DWORD *v6; // eax
  bool v7; // zf
  _DWORD *v8; // esi
  _DWORD *v9; // esi
  int v10; // ecx
  const char *v11; // edx
  int v12; // eax
  unsigned int v13; // ebx
  int v14; // eax
  const char *v15; // eax
  _DWORD *v16; // eax
  _DWORD *v17; // esi
  int v19; // [esp-Ch] [ebp-34h]
  int v20; // [esp+Ch] [ebp-1Ch] BYREF
  _BYTE v21[4]; // [esp+10h] [ebp-18h] BYREF
  _DWORD *v22; // [esp+14h] [ebp-14h]
  int v23; // [esp+18h] [ebp-10h]
  int v24; // [esp+24h] [ebp-4h]

  v1 = **(int ***)(dword_90383C + 276);
  v2 = (int **)(dword_90383C + 276);
  v3 = sub_517FD0();
  v22 = v3;
  v23 = 0;
  v24 = 0;
  if ( v1 == *v2 )
    goto LABEL_4;
  do
  {
    v4 = v3 + 1;
    v19 = v3[1];
    v20 = *(&dword_895128 + *((unsigned __int16 *)v1 + 4));
    v5 = sub_444C10(a1: (int)v3, a2: v19, a3: &v20);
    sub_697A80(a1: 1u, a2: (int)v21);
    *v4 = v5;
    *(_DWORD *)v5[1] = v5;
    v1 = (int *)*v1;
    v3 = v22;
  }
  while ( v1 != *v2 );
  if ( v23 != 0 )
  {
    v9 = (_DWORD *)*v22;
    if ( (_DWORD *)*v22 != v22 )
    {
      do
      {
        v10 = v9[2];
        if ( *(_DWORD *)(v10 + 660) < 0x10u )
          v11 = (const char *)(v10 + 640);
        else
          v11 = *(const char **)(v10 + 640);
        v12 = *(_DWORD *)(v10 + 60);
        v13 = *(_DWORD *)(v12 + 28);
        v14 = v12 + 4;
        if ( v13 < 0x10 )
          v15 = (const char *)(v14 + 4);
        else
          v15 = *(const char **)(v14 + 4);
        sub_5DDA00(
          a1: *(_DWORD *)(dword_8F3730 + 25728),
          Format: "unit %u(%s) is running %s",
          *(unsigned __int16 *)(v10 + 8),
          v15,
          v11);
        v9 = (_DWORD *)*v9;
      }
      while ( v9 != v3 );
    }
    v16 = (_DWORD *)*v3;
    v7 = *v3 == (_DWORD)v3;
    *v3 = v3;
    v3[1] = v3;
    if ( !v7 )
    {
      do
      {
        v17 = (_DWORD *)*v16;
        j__free(Block: v16);
        v16 = v17;
      }
      while ( v17 != v3 );
    }
  }
  else
  {
LABEL_4:
    sub_5DDA00(a1: *(_DWORD *)(dword_8F3730 + 25728), Format: "UnitScriptRunning: no selection, man!");
    v6 = (_DWORD *)*v3;
    v7 = *v3 == (_DWORD)v3;
    *v3 = v3;
    v3[1] = v3;
    if ( !v7 )
    {
      do
      {
        v8 = (_DWORD *)*v6;
        j__free(Block: v6);
        v6 = v8;
      }
      while ( v8 != v3 );
    }
  }
  j__free(Block: v3);
  return 0;
}