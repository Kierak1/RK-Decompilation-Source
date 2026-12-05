int __stdcall sub_40EBA0(_DWORD *a1, _DWORD *a2)
{
  _DWORD *v3; // edi
  int v4; // ebx
  int v5; // eax
  unsigned int v6; // ebx
  unsigned int v7; // eax
  int *v8; // esi
  int v9; // edx
  int result; // eax
  int v11; // ebx
  int v12; // ecx
  unsigned int v13; // edx
  unsigned int v14; // edi
  char v15; // si
  unsigned int v16; // ecx
  int v17; // edx
  int v18; // edi
  int v19; // ecx
  int v20; // edx
  _WORD *v21; // eax
  int v22; // edx
  unsigned int v23; // ecx
  int *v24; // eax
  int j; // [esp+10h] [ebp-38h]
  unsigned int v26; // [esp+14h] [ebp-34h]
  int v27; // [esp+18h] [ebp-30h]
  unsigned int v28; // [esp+1Ch] [ebp-2Ch]
  int v29; // [esp+20h] [ebp-28h]
  unsigned int v30; // [esp+24h] [ebp-24h]
  int v31; // [esp+24h] [ebp-24h]
  _WORD v32[16]; // [esp+28h] [ebp-20h]
  int v33; // [esp+4Ch] [ebp+4h]
  int i; // [esp+4Ch] [ebp+4h]

  v3 = a2;
  v4 = 2;
  v5 = a2[1] - 2;
  v33 = 2;
  if ( v5 > 2 )
  {
    do
    {
      if ( v5 > 2 )
      {
        v6 = (unsigned int)(v4 - 2) >> 2;
        v7 = 0;
        do
        {
          v8 = (int *)(a1[15] + 4 * (v6 * a1[19] + (v7 >> 3)));
          v9 = 0xFFFF << (16 * ((v7 & 4) != 0));
          v7 += 4;
          *v8 = v9 | *v8 & ~v9;
        }
        while ( (int)(v7 + 2) < a2[1] - 2 );
        v4 = v33;
      }
      v4 += 4;
      v5 = a2[1] - 2;
      v33 = v4;
    }
    while ( v4 < v5 );
  }
  result = a2[1];
  v11 = 2;
  v12 = result - 2;
  v27 = 0;
  for ( i = 2; v11 < result - 2; i = v11 )
  {
    if ( v12 > 2 )
    {
      v13 = (unsigned int)(v11 - 2) >> 2;
      v14 = 0;
      v26 = v13;
      v29 = v27 + 0x8000;
      for ( j = 0; ; v14 = j )
      {
        v28 = v14 >> 3;
        v15 = 16 * ((v14 & 4) != 0);
        v16 = v14 + 2;
        v17 = (unsigned __int16)(*(_DWORD *)(a1[15] + 4 * ((v14 >> 3) + v13 * a1[19])) >> v15);
        v18 = (unsigned __int16)*(_DWORD *)(*a2 + 4 * (v14 + 2 + v11 * result));
        if ( v17 == 0xFFFF )
        {
          *(_DWORD *)(a1[15] + 4 * (v28 + v26 * a1[19])) = (v18 << v15)
                                                         | *(_DWORD *)(a1[15] + 4 * (v28 + v26 * a1[19]))
                                                         & ~(0xFFFF << v15);
        }
        else if ( v18 != 0xFFFF && v17 != v18 && v17 < 0x8000 )
        {
          v30 = v16 - j % 4;
          v19 = 4 * result;
          v20 = 0;
          v21 = (_WORD *)(*a2 + 4 * (v30 + (i - (i - 2) % 4) * result) + 8);
          do
          {
            v32[v20] = *(v21 - 4);
            v32[v20 + 4] = *(v21 - 2);
            v32[v20 + 8] = *v21;
            v32[v20++ + 12] = v21[2];
            v21 = (_WORD *)((char *)v21 + v19);
          }
          while ( v20 < 4 );
          v22 = a1[25];
          if ( v22 != 0 )
            v23 = (a1[26] - v22) >> 5;
          else
            v23 = 0;
          if ( v22 != 0 && v23 < (a1[27] - v22) >> 5 )
          {
            v31 = a1[26];
            sub_415F90(a1: a2);
            a1[26] = v31 + 32;
          }
          else
          {
            sub_413240(Block: a1 + 24, a2: a1[26], a3: 1);
          }
          v24 = (int *)(a1[15] + 4 * (v28 + v26 * a1[19]));
          *v24 = (v29 << v15) | *v24 & ~(0xFFFF << v15);
          ++v27;
          ++v29;
        }
        result = a2[1];
        v11 = i;
        if ( ++j + 2 >= result - 2 )
          break;
        v13 = v26;
      }
      v3 = a2;
    }
    result = v3[1];
    ++v11;
    v12 = result - 2;
  }
  return result;
}