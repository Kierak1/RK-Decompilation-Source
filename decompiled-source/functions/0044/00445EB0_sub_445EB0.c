void __cdecl sub_445EB0(_DWORD *a1)
{
  unsigned int v1; // ecx
  unsigned int v2; // edi
  int *v3; // eax
  unsigned int v4; // ebp
  _DWORD *v5; // ecx
  _DWORD *v6; // eax
  _DWORD *v7; // edx
  unsigned int i; // esi
  int v9; // ecx
  unsigned int v10; // edi
  int *v11; // esi
  int *v12; // eax
  bool v13; // zf
  _DWORD *v14; // ecx
  _DWORD *v15; // eax
  int *v16; // eax
  _DWORD *v17; // ecx
  _DWORD *v18; // eax
  _DWORD *v19; // edi
  _DWORD *v20; // esi
  _DWORD **v21; // eax
  _DWORD *v22; // edi
  _DWORD *v23; // eax
  _DWORD *v24; // esi
  int v25; // [esp+10h] [ebp-50h]
  int v26; // [esp+14h] [ebp-4Ch]
  int v27; // [esp+18h] [ebp-48h]
  unsigned int v28; // [esp+1Ch] [ebp-44h]
  _DWORD *v29; // [esp+20h] [ebp-40h] BYREF
  _DWORD *v30; // [esp+24h] [ebp-3Ch] BYREF
  unsigned int v31; // [esp+28h] [ebp-38h] BYREF
  _DWORD v32[4]; // [esp+2Ch] [ebp-34h] BYREF
  void *Block; // [esp+40h] [ebp-20h]
  int v34; // [esp+44h] [ebp-1Ch]
  char v35[4]; // [esp+48h] [ebp-18h] BYREF
  void *v36; // [esp+4Ch] [ebp-14h]
  int v37; // [esp+50h] [ebp-10h]
  int v38; // [esp+5Ch] [ebp-4h]

  v2 = v1;
  v36 = sub_517FD0();
  v37 = 0;
  v38 = 0;
  Block = (void *)sub_50EE20();
  *((_BYTE *)Block + 21) = 1;
  *((_DWORD *)Block + 1) = Block;
  *(_DWORD *)Block = Block;
  *((_DWORD *)Block + 2) = Block;
  v34 = 0;
  LOBYTE(v38) = 1;
  v3 = *((int **)Block + 1);
  v4 = v2;
  v5 = Block;
  while ( *((_BYTE *)v3 + 21) == 0 )
  {
    if ( v3[3] >= v2 )
    {
      v5 = v3;
      v3 = (int *)*v3;
    }
    else
    {
      v3 = (int *)v3[2];
    }
  }
  v6 = v5;
  if ( v5 == Block || v2 < v5[3] )
  {
    v32[0] = v2;
    v32[1] = 0;
    v6 = *(_DWORD **)sub_4E3230(a1: v5);
  }
  v6[4] = 0;
  v25 = 0;
  v26 = 0;
  v27 = 1;
  sub_443F30(a1: v2, a2: a1, a3: 0);
  v7 = Block;
  while ( 1 )
  {
    for ( i = 0; ; i = v28 + 1 )
    {
      v9 = *(_DWORD *)(v4 + 16);
      v28 = i;
      if ( v9 == 0 || i >= (*(_DWORD *)(v4 + 20) - v9) >> 1 )
        break;
      v10 = *((_DWORD *)dword_A6EEE0 + *(unsigned __int16 *)(v9 + 2 * i));
      v11 = (int *)v7[1];
      v12 = v11;
      v13 = *((_BYTE *)v11 + 21) == 0;
      v31 = v10;
      v14 = v7;
      if ( v13 )
      {
        do
        {
          if ( v12[3] >= v10 )
          {
            v14 = v12;
            v12 = (int *)*v12;
          }
          else
          {
            v12 = (int *)v12[2];
          }
        }
        while ( *((_BYTE *)v12 + 21) == 0 );
      }
      v29 = v14;
      if ( v14 == v7 || v10 < v14[3] )
      {
        v30 = v7;
        v15 = &v30;
      }
      else
      {
        v15 = &v29;
      }
      if ( (_DWORD *)*v15 == v7 )
      {
        v16 = v11;
        v17 = v7;
        while ( *((_BYTE *)v16 + 21) == 0 )
        {
          if ( v16[3] >= v10 )
          {
            v17 = v16;
            v16 = (int *)*v16;
          }
          else
          {
            v16 = (int *)v16[2];
          }
        }
        v18 = v17;
        if ( v17 == v7 || v10 < v17[3] )
        {
          v32[2] = v10;
          v32[3] = 0;
          v18 = *(_DWORD **)sub_4E3230(a1: v17);
        }
        v18[4] = v4;
        if ( sub_443F30(a1: v10, a2: a1, a3: v27) != 0 )
        {
          v19 = (char *)v36 + 4;
          v20 = sub_444C10(a1: (int)v36, a2: *((_DWORD *)v36 + 1), a3: &v31);
          sub_697A80(a1: 1u, a2: (int)v35);
          *v19 = v20;
          *(_DWORD *)v20[1] = v20;
          ++v25;
        }
        v7 = Block;
      }
    }
    if ( v26 == 0 )
    {
      v26 = v25;
      v25 = 0;
      ++v27;
    }
    if ( v37 == 0 )
      break;
    v21 = *(_DWORD ***)v36;
    v4 = *(_DWORD *)(*(_DWORD *)v36 + 8);
    if ( *(void **)v36 != v36 )
    {
      *v21[1] = *v21;
      (*v21)[1] = v21[1];
      j__free(Block: v21);
      v7 = Block;
      --v37;
    }
    --v26;
  }
  LOBYTE(v38) = 0;
  sub_4461B0(a1: v32, a2: *v7, a3: v7);
  j__free(Block);
  v22 = v36;
  Block = nullptr;
  v34 = 0;
  v23 = *(_DWORD **)v36;
  v13 = *(_DWORD *)v36 == (_DWORD)v36;
  *(_DWORD *)v36 = v36;
  v22[1] = v22;
  if ( !v13 )
  {
    do
    {
      v24 = (_DWORD *)*v23;
      j__free(Block: v23);
      v23 = v24;
    }
    while ( v24 != v22 );
  }
  j__free(Block: v22);
}