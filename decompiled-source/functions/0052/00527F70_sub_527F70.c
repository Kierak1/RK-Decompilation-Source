int sub_527F70()
{
  _DWORD *v0; // esi
  int v1; // eax
  int v2; // edx
  int v3; // ecx
  unsigned int v4; // ebp
  _DWORD *v5; // eax
  _DWORD *v6; // eax
  int v7; // eax
  int *v8; // edi
  int v9; // edx
  int result; // eax
  unsigned int v11; // edi
  int v12; // eax
  int *v13; // ecx
  int *v14; // eax
  int v15; // ecx
  int v16; // eax
  int v17; // ecx
  unsigned int v18; // eax
  int *v19; // ecx
  int v20; // [esp+14h] [ebp-2Ch]
  int v21; // [esp+18h] [ebp-28h] BYREF
  int v22; // [esp+1Ch] [ebp-24h]
  _DWORD v23[2]; // [esp+20h] [ebp-20h] BYREF
  _DWORD v24[2]; // [esp+28h] [ebp-18h] BYREF
  int v25; // [esp+30h] [ebp-10h] BYREF
  int v26; // [esp+34h] [ebp-Ch]
  int v27; // [esp+3Ch] [ebp-4h]

  v0 = (_DWORD *)dword_8F3768;
  v1 = *(_DWORD *)(dword_8F3768 + 252);
  v2 = (181 * *(_DWORD *)(dword_8F3768 + 260)) >> 8;
  v3 = ((181 * *(_DWORD *)(dword_8F3768 + 268)) >> 8) - 287;
  v4 = 0;
  v26 = v2;
  v27 = v3;
  if ( v1 > 0 )
  {
    do
    {
      v5 = (_DWORD *)(v0[17] + 4 * (v4 >> 4) * v0[21]);
      *v5 |= 1u;
      v6 = (_DWORD *)(v0[17] + 4 * (v4 >> 4) * v0[21]);
      *v6 |= 2u;
      v7 = v0[66] - 32;
      if ( v7 < v0[19] )
      {
        do
        {
          v8 = (int *)(v0[17] + 4 * (((unsigned int)v7 >> 9) + (v4 >> 4) * v0[21]));
          v9 = 1 << (((unsigned int)v7 >> 4) & 0x1F);
          v7 += 16;
          *v8 = v9 | *v8 & ~v9;
        }
        while ( v7 < v0[19] );
        v2 = v26;
        v3 = v27;
      }
      v4 += 16;
    }
    while ( (signed int)v4 < v0[63] );
  }
  result = v0[62];
  v11 = 0;
  if ( result > 0 )
  {
    v23[1] = v2;
    v24[1] = v3;
    do
    {
      v23[0] = v11;
      sub_5E9B60(a1: v23, a2: &v21);
      v12 = 0;
      v20 = ((-16 - (_BYTE)v22) & 0x10) + v22 + 48;
      if ( v20 > 0 )
      {
        do
        {
          v13 = (int *)(v0[17] + 4 * ((v11 >> 9) + v0[21] * ((unsigned int)v12 >> 4)));
          v12 += 16;
          *v13 = (1 << ((v11 >> 4) & 0x1F)) | *v13 & ~(1 << ((v11 >> 4) & 0x1F));
        }
        while ( v12 < v20 );
      }
      v24[0] = v11;
      v14 = sub_5E9B60(a1: v24, a2: &v25);
      v15 = *v14;
      v16 = v14[1];
      v21 = v15;
      v17 = v0[20];
      v22 = v16 - (v16 & 0x10);
      v18 = v22 - 32;
      if ( v22 - 32 < v17 )
      {
        do
        {
          v19 = (int *)(v0[17] + 4 * ((v11 >> 9) + v0[21] * (v18 >> 4)));
          v18 += 16;
          *v19 = (1 << ((v11 >> 4) & 0x1F)) | *v19 & ~(1 << ((v11 >> 4) & 0x1F));
        }
        while ( (signed int)v18 < v0[20] );
      }
      result = v0[62];
      v11 += 16;
    }
    while ( (int)v11 < result );
  }
  return result;
}