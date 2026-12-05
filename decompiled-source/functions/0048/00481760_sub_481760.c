void __stdcall sub_481760(int a1)
{
  int v1; // esi
  _DWORD *v2; // edi
  unsigned int v3; // ebx
  int **v4; // eax
  int *v5; // esi
  int *v6; // ebp
  int v7; // ebx
  int v8; // eax
  unsigned int v9; // ebp
  int *v10; // esi
  int v11; // edx
  int v12; // eax
  int v13; // edx
  _DWORD *v14; // ecx
  _BYTE *v15; // eax
  int v16; // ecx
  char *v17; // ebp
  _DWORD *v18; // edx
  _BYTE *v19; // eax
  int v20; // edx
  _DWORD *v21; // eax
  bool v22; // zf
  _DWORD *v23; // esi
  unsigned int i; // [esp+4h] [ebp-154h]
  unsigned int v25; // [esp+4h] [ebp-154h]
  _BYTE v26[4]; // [esp+8h] [ebp-150h] BYREF
  _DWORD *v27; // [esp+Ch] [ebp-14Ch]
  int v28; // [esp+10h] [ebp-148h]
  _BYTE v29[8]; // [esp+14h] [ebp-144h] BYREF
  char v30; // [esp+1Ch] [ebp-13Ch] BYREF
  char v31; // [esp+20h] [ebp-138h] BYREF
  char v32[24]; // [esp+134h] [ebp-24h] BYREF
  int v33; // [esp+154h] [ebp-4h]

  v1 = a1;
  if ( *(_DWORD *)(a1 + 8) >= 2u )
  {
    v2 = sub_517FD0();
    v3 = 0;
    v27 = v2;
    v28 = 0;
    v33 = 0;
    `eh vector constructor iterator'(a1: v29, a2: 0xCu, a3: 26, a4: sub_5BFE50, a5: sub_67B810);
    LOBYTE(v33) = 1;
    for ( i = 0; *(_DWORD *)(a1 + 8) != 0; v1 = a1 )
    {
      v4 = *(int ***)(v1 + 4);
      v5 = *v4;
      v6 = (int *)*v2;
      if ( *v4 == (int *)v4 )
        goto LABEL_11;
      v7 = *v5;
      if ( v26 == (_BYTE *)a1 )
      {
        if ( v6 == v5 || v6 == (int *)v7 )
          goto LABEL_10;
      }
      else
      {
        sub_697A80(a1: 1u, a2: (int)v26);
        v2 = v27;
        --*(_DWORD *)(a1 + 8);
      }
      *(_DWORD *)v5[1] = v7;
      **(_DWORD **)(v7 + 4) = v6;
      *(_DWORD *)v6[1] = v5;
      v8 = v6[1];
      v6[1] = *(_DWORD *)(v7 + 4);
      *(_DWORD *)(v7 + 4) = v5[1];
      v5[1] = v8;
LABEL_10:
      v3 = i;
LABEL_11:
      v9 = 0;
      if ( v3 == 0 )
        goto LABEL_17;
      v10 = (int *)&v30;
      do
      {
        if ( *v10 == 0 )
          break;
        sub_481990(a1: v10 - 2, a2: v26);
        v2 = (_DWORD *)*(v10 - 1);
        v11 = v28;
        *(v10 - 1) = (int)v27;
        v12 = *v10;
        *v10 = v11;
        ++v9;
        v10 += 3;
        v27 = v2;
        v28 = v12;
      }
      while ( v9 < v3 );
      if ( v9 == 25 )
      {
        sub_481990(a1: v32, a2: v26);
        v2 = v27;
      }
      else
      {
LABEL_17:
        v13 = v28;
        v14 = *(_DWORD **)&v29[12 * v9 + 4];
        v15 = &v29[12 * v9];
        *((_DWORD *)v15 + 1) = v2;
        v2 = v14;
        v16 = *((_DWORD *)v15 + 2);
        v27 = v2;
        *((_DWORD *)v15 + 2) = v13;
        v28 = v16;
        if ( v9 == v3 )
          i = ++v3;
      }
    }
    if ( v3 > 1 )
    {
      v17 = &v31;
      v25 = v3 - 1;
      do
      {
        sub_481990(a1: v17, a2: v17 - 12);
        v17 += 12;
        --v25;
      }
      while ( v25 != 0 );
    }
    v18 = (&v27)[3 * v3];
    v19 = &v26[12 * v3];
    *((_DWORD *)v19 + 1) = *(_DWORD *)(v1 + 4);
    *(_DWORD *)(v1 + 4) = v18;
    v20 = *((_DWORD *)v19 + 2);
    *((_DWORD *)v19 + 2) = *(_DWORD *)(v1 + 8);
    *(_DWORD *)(v1 + 8) = v20;
    LOBYTE(v33) = 0;
    `eh vector destructor iterator'(a1: v29, a2: 0xCu, a3: 26, a4: sub_67B810);
    v21 = (_DWORD *)*v2;
    v22 = *v2 == (_DWORD)v2;
    *v2 = v2;
    v2[1] = v2;
    if ( !v22 )
    {
      do
      {
        v23 = (_DWORD *)*v21;
        j__free(Block: v21);
        v21 = v23;
      }
      while ( v23 != v2 );
    }
    j__free(Block: v2);
  }
}