_DWORD *__cdecl sub_765F90(int a1, int a2, int *a3)
{
  _DWORD *v3; // ebp
  int v4; // ecx
  int v5; // esi
  _DWORD *v6; // eax
  signed int v7; // esi
  _DWORD *v8; // ecx
  _DWORD *v9; // eax
  signed int i; // edx
  _DWORD *v11; // eax
  int *v12; // ecx
  signed int j; // edx
  signed int v14; // eax
  _DWORD *v15; // ecx
  _DWORD *v16; // eax
  signed int k; // ecx
  _DWORD *v18; // eax
  int v19; // edx
  int v20; // ebx
  int v21; // esi
  int v22; // ecx
  int v23; // edi
  int v24; // eax
  int *v26; // [esp+10h] [ebp-120h]
  int *v27; // [esp+14h] [ebp-11Ch]
  int v28; // [esp+18h] [ebp-118h]
  int v29; // [esp+1Ch] [ebp-114h]
  _DWORD *v30; // [esp+20h] [ebp-110h]
  _DWORD *v31; // [esp+24h] [ebp-10Ch]
  int v32; // [esp+28h] [ebp-108h]
  _BYTE Base[260]; // [esp+2Ch] [ebp-104h] BYREF

  v3 = calloc(Count: 1u, Size: 0x520u);
  v3[324] = a3;
  v3[322] = a3[210];
  v4 = *a3;
  v5 = 0;
  v31 = v3;
  if ( *a3 > 0 )
  {
    v6 = a3 + 1;
    do
    {
      v5 += a3[*v6++ + 32];
      --v4;
    }
    while ( v4 != 0 );
  }
  v7 = v5 + 2;
  v3[321] = v7;
  if ( v7 > 0 )
  {
    v8 = Base;
    v9 = a3 + 209;
    for ( i = v7; i != 0; --i )
      *v8++ = v9++;
  }
  qsort(Base, NumOfElements: v7, SizeOfElements: 4u, CompareFunction: sub_7661A0);
  if ( v7 > 0 )
  {
    v11 = Base;
    v12 = v3 + 65;
    for ( j = v7; j != 0; --j )
      *v12++ = (*v11++ - (int)a3 - 836) >> 2;
  }
  v14 = 0;
  if ( v7 > 0 )
  {
    v15 = v3 + 65;
    do
      v3[*v15++ + 130] = v14++;
    while ( v14 < v7 );
    v16 = v3;
    for ( k = v7; k != 0; --k )
    {
      *v16 = a3[v16[65] + 209];
      ++v16;
    }
  }
  switch ( a3[208] )
  {
    case 1:
      v3[323] = 256;
      break;
    case 2:
      v3[323] = 128;
      break;
    case 3:
      v3[323] = 86;
      break;
    case 4:
      v3[323] = 64;
      break;
    default:
      break;
  }
  v32 = v7 - 2;
  if ( v7 - 2 > 0 )
  {
    v18 = v3 + 195;
    v19 = 2;
    v30 = v3 + 195;
    v27 = a3 + 211;
    do
    {
      v28 = v3[322];
      v29 = *v27;
      v20 = 0;
      v21 = 0;
      v22 = 0;
      v23 = 1;
      if ( v19 > 0 )
      {
        v26 = a3 + 209;
        do
        {
          v24 = *v26;
          if ( *v26 > v21 && v24 < v29 )
          {
            v20 = v22;
            v21 = *v26;
          }
          if ( v24 < v28 && v24 > v29 )
          {
            v23 = v22;
            v28 = *v26;
          }
          ++v22;
          ++v26;
        }
        while ( v22 < v19 );
        v3 = v31;
        v18 = v30;
      }
      v18[63] = v20;
      *v18++ = v23;
      ++v19;
      ++v27;
      v30 = v18;
    }
    while ( v19 - 2 < v32 );
  }
  return v3;
}