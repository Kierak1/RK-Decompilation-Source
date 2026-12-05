void __stdcall sub_5B6A60(int a1, int a2)
{
  int *v2; // ebp
  int v3; // ebx
  int *v4; // edi
  int *v5; // ebx
  _DWORD *v6; // eax
  _DWORD *v7; // edi
  _DWORD *v8; // esi
  _DWORD **v9; // ecx
  _DWORD *v10; // eax
  bool v11; // zf
  _DWORD *v12; // edi
  _DWORD **v13; // ecx
  _DWORD *v14; // eax
  _DWORD *v15; // edi
  _DWORD *v16; // eax
  _DWORD *v17; // edi
  _DWORD *v18; // eax
  _DWORD *v19; // edi
  int *v20; // edi
  int *v21; // eax
  int *v22; // ebx
  int *v23; // esi
  _DWORD *v24; // eax
  _DWORD *v25; // edi
  _DWORD *v26; // esi
  int v27; // ecx
  _DWORD *v28; // edi
  _WORD *v29; // eax
  int v30; // esi
  _WORD *v31; // edx
  int v32; // eax
  int *v33; // ecx
  int v34; // edx
  int *v35; // eax
  int *v36; // esi
  _DWORD *v37; // eax
  _DWORD *v38; // esi
  char v39[4]; // [esp+10h] [ebp-4Ch] BYREF
  void *Block; // [esp+14h] [ebp-48h]
  int v41; // [esp+18h] [ebp-44h]
  int v42; // [esp+1Ch] [ebp-40h] BYREF
  int *v43; // [esp+20h] [ebp-3Ch]
  int v44; // [esp+24h] [ebp-38h]
  _DWORD v45[2]; // [esp+28h] [ebp-34h] BYREF
  int v46; // [esp+30h] [ebp-2Ch]
  int v47; // [esp+34h] [ebp-28h]
  int v48; // [esp+38h] [ebp-24h]
  int v49; // [esp+3Ch] [ebp-20h]
  int v50; // [esp+40h] [ebp-1Ch]
  int v51; // [esp+44h] [ebp-18h]
  int v52; // [esp+48h] [ebp-14h]
  int v53; // [esp+58h] [ebp-4h]

  Block = sub_517FD0();
  v41 = 0;
  v53 = 1;
  v2 = sub_517FD0();
  v43 = v2;
  v44 = 0;
  v3 = a1;
  if ( v39 != (char *)(a1 + 272) )
  {
    v4 = *(int **)(a1 + 276);
    v5 = (int *)*v4;
    sub_4FF730(a1: (int)v39);
    sub_599A70(a1: (int)v39, a2: *(_DWORD *)Block, a3: v5, a4: v4, a5: a2);
    v3 = a1;
  }
  v6 = *(_DWORD **)(v3 + 276);
  v7 = (_DWORD *)*v6;
  if ( (_DWORD *)*v6 != v6 )
  {
    do
    {
      v8 = (_DWORD *)*(&dword_895128 + *((unsigned __int16 *)v7 + 4));
      if ( v8 != nullptr )
      {
        (*(void (__thiscall **)(_DWORD *, int))(*v8 + 76))(a1: v8, a2: 0x10000);
        if ( byte_9141BC != 0 )
          (*(void (__thiscall **)(_DWORD *, _DWORD))(*v8 + 264))(a1: v8, a2: 0);
        (*(void (__thiscall **)(_DWORD *))(*v8 + 100))(a1: v8);
        sub_5B5AA0(result: (v8[11] & 0x1000000) != 0 ? (unsigned int)v8 : 0);
      }
      v7 = (_DWORD *)*v7;
    }
    while ( v7 != *(_DWORD **)(v3 + 276) );
  }
  v9 = *(_DWORD ***)(v3 + 276);
  v10 = *v9;
  *v9 = v9;
  *(_DWORD *)(*(_DWORD *)(v3 + 276) + 4) = *(_DWORD *)(v3 + 276);
  v11 = v10 == *(_DWORD **)(v3 + 276);
  *(_DWORD *)(v3 + 280) = 0;
  if ( !v11 )
  {
    do
    {
      v12 = (_DWORD *)*v10;
      j__free(Block: v10);
      v10 = v12;
    }
    while ( v12 != *(_DWORD **)(v3 + 276) );
  }
  v13 = *(_DWORD ***)(v3 + 288);
  v14 = *v13;
  *v13 = v13;
  *(_DWORD *)(*(_DWORD *)(v3 + 288) + 4) = *(_DWORD *)(v3 + 288);
  v11 = v14 == *(_DWORD **)(v3 + 288);
  *(_DWORD *)(v3 + 292) = 0;
  if ( !v11 )
  {
    do
    {
      v15 = (_DWORD *)*v14;
      j__free(Block: v14);
      v14 = v15;
    }
    while ( v15 != *(_DWORD **)(v3 + 288) );
  }
  *(_WORD *)(v3 + 300) = -1;
  *(_DWORD *)(v3 + 260) = 0;
  *(_DWORD *)(v3 + 256) = 0;
  *(_BYTE *)(v3 + 264) = 1;
  v16 = *(_DWORD **)(v3 + 120);
  v17 = (_DWORD *)*v16;
  if ( (_DWORD *)*v16 != v16 )
  {
    do
    {
      sub_598D60(a1: v3 + 252, a2: (_WORD *)v17 + 4, a3: 1);
      v17 = (_DWORD *)*v17;
    }
    while ( v17 != *(_DWORD **)(v3 + 120) );
  }
  v18 = *(_DWORD **)(v3 + 172);
  v19 = (_DWORD *)*v18;
  if ( (_DWORD *)*v18 != v18 )
  {
    do
    {
      sub_598D60(a1: v3 + 252, a2: (_WORD *)v19 + 4, a3: 1);
      v19 = (_DWORD *)*v19;
    }
    while ( v19 != *(_DWORD **)(v3 + 172) );
  }
  if ( &v42 != (int *)(v3 + 272) )
  {
    v20 = *(int **)(v3 + 276);
    v21 = (int *)*v2;
    v11 = *v2 == (_DWORD)v2;
    v22 = (int *)*v20;
    *v2 = (int)v2;
    v2[1] = (int)v2;
    v44 = 0;
    if ( !v11 )
    {
      do
      {
        v23 = (int *)*v21;
        j__free(Block: v21);
        v21 = v23;
      }
      while ( v23 != v2 );
    }
    sub_599A70(a1: (int)&v42, a2: *v2, a3: v22, a4: v20, a5: a2);
    v2 = v43;
    v3 = a1;
  }
  v24 = *(_DWORD **)(v3 + 276);
  v25 = (_DWORD *)*v24;
  if ( (_DWORD *)*v24 != v24 )
  {
    do
    {
      v26 = (_DWORD *)*(&dword_895128 + *((unsigned __int16 *)v25 + 4));
      if ( v26 != nullptr )
      {
        (*(void (__thiscall **)(_DWORD *, int))(*v26 + 72))(a1: v26, a2: 0x10000);
        (*(void (__thiscall **)(_DWORD *))(*v26 + 100))(a1: v26);
        sub_5B5AA0(result: (v26[11] & 0x1000000) != 0 ? (unsigned int)v26 : 0);
        if ( byte_9141BC != 0 )
          (*(void (__thiscall **)(_DWORD *, int))(*v26 + 264))(a1: v26, a2: 1);
      }
      v25 = (_DWORD *)*v25;
    }
    while ( v25 != *(_DWORD **)(v3 + 276) );
  }
  v27 = *v2;
  v28 = Block;
  if ( (int *)*v2 == v2 )
  {
LABEL_35:
    v31 = *(_WORD **)Block;
    if ( *(void **)Block == Block )
      goto LABEL_45;
    while ( 1 )
    {
      v32 = *v2;
      if ( (int *)*v2 == v2 )
        break;
      while ( *(_WORD *)(v32 + 8) != v31[4] )
      {
        v32 = *(_DWORD *)v32;
        if ( (int *)v32 == v2 )
          goto LABEL_30;
      }
      if ( (int *)v32 == v2 )
        break;
      v31 = *(_WORD **)v31;
      if ( v31 == Block )
        goto LABEL_45;
    }
  }
  else
  {
    while ( 1 )
    {
      v29 = *(_WORD **)Block;
      if ( *(void **)Block == Block )
        break;
      while ( v29[4] != *(_WORD *)(v27 + 8) )
      {
        v29 = *(_WORD **)v29;
        if ( v29 == Block )
          goto LABEL_30;
      }
      if ( v29 == Block )
        break;
      v27 = *(_DWORD *)v27;
      if ( (int *)v27 == v2 )
        goto LABEL_35;
    }
  }
LABEL_30:
  if ( (_BYTE)a2 != 0 )
  {
    v30 = *(_DWORD *)(v3 + 84);
    if ( v30 != 0 )
      sub_69FA80(a1: 0, a2: 0, a3: v30, a4: v30, a5: 386203665, a6: 0);
  }
  else if ( *(_BYTE *)(v3 + 56) == 0 )
  {
    v33 = (int *)dword_9141C4;
    *(_BYTE *)(v3 + 56) = 1;
    v34 = *v33;
    v48 = 386203667;
    v50 = 0;
    v49 = 0;
    v52 = (*(int (__thiscall **)(int *))(v34 + 92))(a1: v33);
    v51 = v52;
    v47 = v3;
    v45[1] = v3;
    LOWORD(v46) = 3;
    LOWORD(v45[0]) = 3;
    (*(void (__thiscall **)(int, _DWORD *))(*(_DWORD *)dword_9141C0 + 32))(a1: dword_9141C0, a2: v45);
  }
LABEL_45:
  v35 = (int *)*v2;
  v11 = *v2 == (_DWORD)v2;
  *v2 = (int)v2;
  v2[1] = (int)v2;
  if ( !v11 )
  {
    do
    {
      v36 = (int *)*v35;
      j__free(Block: v35);
      v35 = v36;
    }
    while ( v36 != v2 );
  }
  j__free(Block: v2);
  v37 = (_DWORD *)*v28;
  v11 = *v28 == (_DWORD)v28;
  *v28 = v28;
  v28[1] = v28;
  if ( !v11 )
  {
    do
    {
      v38 = (_DWORD *)*v37;
      j__free(Block: v37);
      v37 = v38;
    }
    while ( v38 != v28 );
  }
  j__free(Block: v28);
}