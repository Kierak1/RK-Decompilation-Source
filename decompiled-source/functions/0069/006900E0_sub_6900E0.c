void __stdcall sub_6900E0(int a1, int a2)
{
  int v2; // esi
  _DWORD *v3; // edi
  unsigned int v4; // ebx
  int **v5; // eax
  int *v6; // esi
  int *v7; // ebp
  int v8; // ebx
  int v9; // eax
  unsigned int v10; // ebp
  int *v11; // esi
  int v12; // ecx
  int v13; // eax
  int v14; // edx
  _DWORD *v15; // ecx
  _BYTE *v16; // eax
  int v17; // ecx
  char *v18; // ebp
  _DWORD *v19; // edx
  _BYTE *v20; // eax
  int v21; // edx
  _DWORD *v22; // eax
  bool v23; // zf
  _DWORD *v24; // esi
  unsigned int i; // [esp+4h] [ebp-154h]
  unsigned int v26; // [esp+4h] [ebp-154h]
  _BYTE v27[4]; // [esp+8h] [ebp-150h] BYREF
  _DWORD *v28; // [esp+Ch] [ebp-14Ch]
  int v29; // [esp+10h] [ebp-148h]
  _BYTE v30[8]; // [esp+14h] [ebp-144h] BYREF
  char v31; // [esp+1Ch] [ebp-13Ch] BYREF
  char v32; // [esp+20h] [ebp-138h] BYREF
  char v33[24]; // [esp+134h] [ebp-24h] BYREF
  int v34; // [esp+154h] [ebp-4h]

  v2 = a1;
  if ( *(_DWORD *)(a1 + 8) >= 2u )
  {
    v3 = sub_61D350();
    v4 = 0;
    v28 = v3;
    v29 = 0;
    v34 = 0;
    `eh vector constructor iterator'(
      a1: v30,
      a2: 0xCu,
      a3: 26,
      a4: (void (__thiscall *)(void *))sub_67B770,
      a5: (void (__thiscall *)(void *))sub_67B810);
    LOBYTE(v34) = 1;
    for ( i = 0; *(_DWORD *)(a1 + 8) != 0; v2 = a1 )
    {
      v5 = *(int ***)(v2 + 4);
      v6 = *v5;
      v7 = (int *)*v3;
      if ( *v5 == (int *)v5 )
        goto LABEL_11;
      v8 = *v6;
      if ( v27 == (_BYTE *)a1 )
      {
        if ( v7 == v6 || v7 == (int *)v8 )
          goto LABEL_10;
      }
      else
      {
        sub_61D370(a1: 1u, a2: (int)v27);
        v3 = v28;
        --*(_DWORD *)(a1 + 8);
      }
      *(_DWORD *)v6[1] = v8;
      **(_DWORD **)(v8 + 4) = v7;
      *(_DWORD *)v7[1] = v6;
      v9 = v7[1];
      v7[1] = *(_DWORD *)(v8 + 4);
      *(_DWORD *)(v8 + 4) = v6[1];
      v6[1] = v9;
LABEL_10:
      v4 = i;
LABEL_11:
      v10 = 0;
      if ( v4 == 0 )
        goto LABEL_17;
      v11 = (int *)&v31;
      do
      {
        if ( *v11 == 0 )
          break;
        sub_690370(a1: v11 - 2, a2: v27, a3: a2);
        v3 = (_DWORD *)*(v11 - 1);
        v12 = v29;
        *(v11 - 1) = (int)v28;
        v13 = *v11;
        *v11 = v12;
        ++v10;
        v11 += 3;
        v28 = v3;
        v29 = v13;
      }
      while ( v10 < v4 );
      if ( v10 == 25 )
      {
        sub_690370(a1: v33, a2: v27, a3: a2);
        v3 = v28;
      }
      else
      {
LABEL_17:
        v14 = v29;
        v15 = *(_DWORD **)&v30[12 * v10 + 4];
        v16 = &v30[12 * v10];
        *((_DWORD *)v16 + 1) = v3;
        v3 = v15;
        v17 = *((_DWORD *)v16 + 2);
        v28 = v3;
        *((_DWORD *)v16 + 2) = v14;
        v29 = v17;
        if ( v10 == v4 )
          i = ++v4;
      }
    }
    if ( v4 > 1 )
    {
      v18 = &v32;
      v26 = v4 - 1;
      do
      {
        sub_690370(a1: v18, a2: v18 - 12, a3: a2);
        v18 += 12;
        --v26;
      }
      while ( v26 != 0 );
    }
    v19 = (&v28)[3 * v4];
    v20 = &v27[12 * v4];
    *((_DWORD *)v20 + 1) = *(_DWORD *)(v2 + 4);
    *(_DWORD *)(v2 + 4) = v19;
    v21 = *((_DWORD *)v20 + 2);
    *((_DWORD *)v20 + 2) = *(_DWORD *)(v2 + 8);
    *(_DWORD *)(v2 + 8) = v21;
    LOBYTE(v34) = 0;
    `eh vector destructor iterator'(a1: v30, a2: 0xCu, a3: 26, a4: (void (__thiscall *)(void *))sub_67B810);
    v22 = (_DWORD *)*v3;
    v23 = *v3 == (_DWORD)v3;
    *v3 = v3;
    v3[1] = v3;
    if ( !v23 )
    {
      do
      {
        v24 = (_DWORD *)*v22;
        j__free(Block: v22);
        v22 = v24;
      }
      while ( v24 != v3 );
    }
    j__free(Block: v3);
  }
}