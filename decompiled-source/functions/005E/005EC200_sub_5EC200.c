int __cdecl sub_5EC200(_DWORD *a1)
{
  int v2; // ecx
  int v3; // eax
  int v4; // esi
  int v5; // ebx
  int v6; // edx
  int v7; // eax
  int v8; // esi
  int v9; // edx
  unsigned int v10; // ebx
  int v11; // edx
  char v12; // si
  int v13; // edi
  char v14; // cl
  int v15; // ecx
  int result; // eax
  unsigned int v17; // esi
  int v18; // eax
  int v19; // edx
  int v20; // eax
  int v21; // edi
  int v22; // edx
  _DWORD *v23; // [esp+10h] [ebp-Ch]
  int v24; // [esp+14h] [ebp-8h]
  unsigned int i; // [esp+14h] [ebp-8h]
  int v26; // [esp+20h] [ebp+4h]
  int v27; // [esp+20h] [ebp+4h]
  _DWORD *v28; // [esp+20h] [ebp+4h]
  int j; // [esp+20h] [ebp+4h]

  v2 = 0;
  v3 = a1[5] / 16;
  v26 = 0;
  if ( v3 > 0 )
  {
    do
    {
      v4 = 0;
      if ( a1[4] / 16 > 0 )
      {
        v5 = a1[2];
        v6 = v2 * a1[6];
        while ( ((*(_DWORD *)(v5 + 4 * (v6 + ((unsigned int)v4 >> 5))) >> (v4 & 0x1F)) & 1) == 0 || v4 <= 0 )
        {
          if ( ++v4 >= a1[4] / 16 )
            goto LABEL_9;
        }
        *(_DWORD *)(v5 + 4 * (v6 + ((unsigned int)(v4 - 1) >> 5))) = (1 << ((v4 - 1) & 0x1F))
                                                                   | *(_DWORD *)(v5
                                                                               + 4
                                                                               * (v6 + ((unsigned int)(v4 - 1) >> 5)))
                                                                   & ~(1 << ((v4 - 1) & 0x1F));
      }
LABEL_9:
      v7 = a1[4] / 16 - 1;
      v24 = v7;
      if ( v7 >= 0 )
      {
        v8 = v26 * a1[6];
        v9 = a1[2];
        while ( ((*(_DWORD *)(v9 + 4 * (v8 + ((unsigned int)v7 >> 5))) >> (v7 & 0x1F)) & 1) == 0 || v7 >= v24 )
        {
          if ( --v7 < 0 )
            goto LABEL_16;
        }
        *(_DWORD *)(v9 + 4 * (v8 + ((unsigned int)(v7 + 1) >> 5))) = (1 << ((v7 + 1) & 0x1F))
                                                                   | *(_DWORD *)(v9
                                                                               + 4
                                                                               * (v8 + ((unsigned int)(v7 + 1) >> 5)))
                                                                   & ~(1 << ((v7 + 1) & 0x1F));
      }
LABEL_16:
      v2 = ++v26;
    }
    while ( v26 < a1[5] / 16 );
  }
  v10 = 0;
  for ( i = 0; (int)v10 < a1[4] / 16; i = v10 )
  {
    v27 = 0;
    if ( a1[5] / 16 > 0 )
    {
      v11 = a1[6];
      v12 = v10 & 0x1F;
      v23 = (_DWORD *)(a1[2] + 4 * (v10 >> 5));
      while ( ((*v23 >> v12) & 1) == 0 )
      {
        ++v27;
        v23 += v11;
        if ( v27 >= a1[5] / 16 )
          goto LABEL_24;
      }
      *(_DWORD *)(a1[2] + 4 * ((v10 >> 5) + v27 * v11)) &= ~(1 << v12);
    }
LABEL_24:
    v13 = a1[5] / 16 - 1;
    if ( v13 >= 0 )
    {
      v14 = v10 & 0x1F;
      v28 = (_DWORD *)(a1[2] + 4 * ((v10 >> 5) + v13 * a1[6]));
      while ( ((*v28 >> v14) & 1) == 0 )
      {
        --v13;
        v28 -= a1[6];
        if ( v13 < 0 )
          goto LABEL_30;
      }
      *(_DWORD *)(a1[2] + 4 * ((v10 >> 5) + v13 * a1[6])) &= ~(1 << v14);
LABEL_30:
      v10 = i;
    }
    ++v10;
  }
  v15 = 0;
  result = a1[5] / 16;
  for ( j = 0; j < result; ++j )
  {
    v17 = 0;
    if ( a1[4] / 16 > 0 )
    {
      v18 = a1[2];
      v19 = v15 * a1[6];
      while ( ((*(_DWORD *)(v18 + 4 * (v19 + (v17 >> 5))) >> (v17 & 0x1F)) & 1) == 0 )
      {
        if ( (int)++v17 >= a1[4] / 16 )
          goto LABEL_39;
      }
      *(_DWORD *)(v18 + 4 * (v19 + (v17 >> 5))) &= ~(1 << (v17 & 0x1F));
    }
LABEL_39:
    v20 = a1[4] / 16 - 1;
    if ( v20 >= 0 )
    {
      v21 = j * a1[6];
      v22 = a1[2];
      while ( ((*(_DWORD *)(v22 + 4 * (v21 + ((unsigned int)v20 >> 5))) >> (v20 & 0x1F)) & 1) == 0 )
      {
        if ( --v20 < 0 )
          goto LABEL_45;
      }
      *(_DWORD *)(v22 + 4 * (v21 + ((unsigned int)v20 >> 5))) &= ~(1 << (v20 & 0x1F));
    }
LABEL_45:
    v15 = j + 1;
    result = a1[5] / 16;
  }
  return result;
}