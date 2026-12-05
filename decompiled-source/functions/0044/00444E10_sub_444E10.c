void __cdecl sub_444E10(int *a1)
{
  unsigned int v1; // ecx
  unsigned int v2; // edi
  int *v3; // ebx
  unsigned int v4; // esi
  int *v5; // eax
  unsigned int v6; // ebp
  _DWORD *v7; // ecx
  _DWORD *v8; // eax
  _DWORD *v9; // edx
  int v10; // ecx
  unsigned int v11; // edi
  int *v12; // esi
  int *v13; // eax
  bool v14; // zf
  _DWORD *v15; // ecx
  _DWORD *v16; // eax
  int *v17; // eax
  _DWORD *v18; // ecx
  _DWORD *v19; // eax
  _DWORD *v20; // edi
  _DWORD *v21; // esi
  _DWORD **v22; // eax
  int *v23; // eax
  int *v24; // esi
  int v25; // [esp+10h] [ebp-50h]
  int v26; // [esp+14h] [ebp-4Ch]
  unsigned int i; // [esp+18h] [ebp-48h]
  int v28; // [esp+1Ch] [ebp-44h]
  _DWORD *v29; // [esp+20h] [ebp-40h] BYREF
  _DWORD *v30; // [esp+24h] [ebp-3Ch] BYREF
  unsigned int v31; // [esp+28h] [ebp-38h] BYREF
  _DWORD v32[4]; // [esp+2Ch] [ebp-34h] BYREF
  char v33[4]; // [esp+3Ch] [ebp-24h] BYREF
  void *Block; // [esp+40h] [ebp-20h]
  int v35; // [esp+44h] [ebp-1Ch]
  char v36[4]; // [esp+48h] [ebp-18h] BYREF
  int *v37; // [esp+4Ch] [ebp-14h]
  int v38; // [esp+50h] [ebp-10h]
  int v39; // [esp+5Ch] [ebp-4h]

  v2 = v1;
  v3 = sub_517FD0();
  v4 = 0;
  v37 = v3;
  v38 = 0;
  v39 = 0;
  Block = (void *)sub_50EE20();
  *((_BYTE *)Block + 21) = 1;
  *((_DWORD *)Block + 1) = Block;
  *(_DWORD *)Block = Block;
  *((_DWORD *)Block + 2) = Block;
  v35 = 0;
  LOBYTE(v39) = 1;
  v5 = *((int **)Block + 1);
  v6 = v2;
  v7 = Block;
  while ( *((_BYTE *)v5 + 21) == 0 )
  {
    if ( v5[3] >= v2 )
    {
      v7 = v5;
      v5 = (int *)*v5;
    }
    else
    {
      v5 = (int *)v5[2];
    }
  }
  v8 = v7;
  if ( v7 == Block || v2 < v7[3] )
  {
    v32[1] = 0;
    v32[0] = v2;
    v8 = *(_DWORD **)sub_4E3230(a1: v7);
    v4 = 0;
  }
  v8[4] = 0;
  v25 = 0;
  v26 = 0;
  v28 = 1;
  sub_441640(a1: (int)v33, a2: v2, a3: a1);
  v9 = Block;
  while ( 1 )
  {
    for ( i = 0; ; v4 = i )
    {
      v10 = *(_DWORD *)(v6 + 16);
      if ( v10 == 0 || v4 >= (*(_DWORD *)(v6 + 20) - v10) >> 1 )
        break;
      v11 = *((_DWORD *)dword_A6EEE0 + *(unsigned __int16 *)(v10 + 2 * v4));
      v12 = (int *)v9[1];
      v13 = v12;
      v14 = *((_BYTE *)v12 + 21) == 0;
      v31 = v11;
      v15 = v9;
      if ( v14 )
      {
        do
        {
          if ( v13[3] >= v11 )
          {
            v15 = v13;
            v13 = (int *)*v13;
          }
          else
          {
            v13 = (int *)v13[2];
          }
        }
        while ( *((_BYTE *)v13 + 21) == 0 );
      }
      v29 = v15;
      if ( v15 == v9 || v11 < v15[3] )
      {
        v30 = v9;
        v16 = &v30;
      }
      else
      {
        v16 = &v29;
      }
      if ( (_DWORD *)*v16 == v9 )
      {
        v17 = v12;
        v18 = v9;
        while ( *((_BYTE *)v17 + 21) == 0 )
        {
          if ( v17[3] >= v11 )
          {
            v18 = v17;
            v17 = (int *)*v17;
          }
          else
          {
            v17 = (int *)v17[2];
          }
        }
        v19 = v18;
        if ( v18 == v9 || v11 < v18[3] )
        {
          v32[2] = v11;
          v32[3] = 0;
          v19 = *(_DWORD **)sub_4E3230(a1: v18);
        }
        v19[4] = v6;
        if ( sub_441640(a1: (int)v33, a2: v11, a3: a1) != 0 )
        {
          v20 = v3 + 1;
          v21 = sub_444C10(a1: (int)v3, a2: v3[1], a3: &v31);
          sub_697A80(a1: 1u, a2: (int)v36);
          v3 = v37;
          *v20 = v21;
          *(_DWORD *)v21[1] = v21;
          ++v25;
        }
        v9 = Block;
      }
      ++i;
    }
    if ( v26 == 0 )
    {
      v26 = v25;
      v25 = 0;
      ++v28;
    }
    if ( v38 == 0 )
      break;
    v22 = (_DWORD **)*v3;
    v6 = *(_DWORD *)(*v3 + 8);
    if ( (int *)*v3 != v3 )
    {
      *v22[1] = *v22;
      (*v22)[1] = v22[1];
      j__free(Block: v22);
      v9 = Block;
      --v38;
    }
    --v26;
    v4 = 0;
  }
  LOBYTE(v39) = 0;
  sub_4461B0(a1: v32, a2: *v9, a3: v9);
  j__free(Block);
  Block = nullptr;
  v35 = 0;
  v23 = (int *)*v3;
  v14 = *v3 == (_DWORD)v3;
  *v3 = (int)v3;
  v3[1] = (int)v3;
  if ( !v14 )
  {
    do
    {
      v24 = (int *)*v23;
      j__free(Block: v23);
      v23 = v24;
    }
    while ( v24 != v3 );
  }
  j__free(Block: v3);
}