int sub_405DF0()
{
  unsigned int i; // edx
  unsigned int v1; // eax
  int v2; // ecx
  int v3; // eax
  int v4; // ecx
  int v5; // eax
  int v6; // ecx
  int v7; // eax
  int v8; // ecx
  int v9; // eax
  int v10; // ecx
  int v11; // eax
  int v12; // ecx
  int v13; // eax
  int v14; // ecx
  int result; // eax

  for ( i = 0; i < 0x100; ++i )
  {
    v1 = i << 25;
    if ( ((i << 24) & 0x8000000) != 0 )
      v1 ^= 0x4C11DB7u;
    v2 = v1 & 0x8000000;
    v3 = 2 * v1;
    if ( v2 != 0 )
      v3 ^= 0x4C11DB7u;
    v4 = v3 & 0x8000000;
    v5 = 2 * v3;
    if ( v4 != 0 )
      v5 ^= 0x4C11DB7u;
    v6 = v5 & 0x8000000;
    v7 = 2 * v5;
    if ( v6 != 0 )
      v7 ^= 0x4C11DB7u;
    v8 = v7 & 0x8000000;
    v9 = 2 * v7;
    if ( v8 != 0 )
      v9 ^= 0x4C11DB7u;
    v10 = v9 & 0x8000000;
    v11 = 2 * v9;
    if ( v10 != 0 )
      v11 ^= 0x4C11DB7u;
    v12 = v11 & 0x8000000;
    v13 = 2 * v11;
    if ( v12 != 0 )
      v13 ^= 0x4C11DB7u;
    v14 = v13 & 0x8000000;
    result = 2 * v13;
    if ( v14 != 0 )
      result ^= 0x4C11DB7u;
    dword_820CD0[i] = result;
  }
  return result;
}