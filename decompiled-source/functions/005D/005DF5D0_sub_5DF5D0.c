int __thiscall sub_5DF5D0(_DWORD *this)
{
  int v1; // esi
  int v2; // edi
  unsigned int v3; // eax
  int v4; // ebp
  unsigned int v5; // edx
  unsigned __int16 v6; // bx
  int v7; // edi
  int i; // esi
  unsigned int v9; // eax
  unsigned int v10; // edx
  unsigned __int16 v11; // bx
  int result; // eax
  char v13; // [esp+13h] [ebp-5h]
  char v14; // [esp+13h] [ebp-5h]
  int v15; // [esp+14h] [ebp-4h]

  v1 = 0;
  v2 = dword_81D82C + 255;
  v15 = dword_81D828 + 255;
  do
  {
    v3 = (v2 * (unsigned int)*((unsigned __int8 *)this + 4 * v1 + 2)) >> 9;
    if ( v3 > 0xFF )
      LOBYTE(v3) = -1;
    v13 = -1;
    if ( (v15 * (unsigned int)*((unsigned __int8 *)this + 4 * v1 + 1)) >> 9 <= 0xFF )
      v13 = (v15 * (unsigned int)*((unsigned __int8 *)this + 4 * v1 + 1)) >> 9;
    v4 = dword_81D824;
    v5 = ((dword_81D824 + 255) * (unsigned int)*((unsigned __int8 *)this + 4 * v1)) >> 9;
    if ( v5 > 0xFF )
      LOBYTE(v5) = -1;
    HIBYTE(v6) = v3;
    LOBYTE(v6) = v13;
    *(this + v1++) = (unsigned __int8)v5 | (v6 << 8);
  }
  while ( v1 < 64 );
  v7 = dword_81D82C;
  for ( i = 64; i < 256; ++i )
  {
    v9 = (v7 * (unsigned int)*((unsigned __int8 *)this + 4 * i + 2)) >> 8;
    if ( v9 > 0xFF )
      LOBYTE(v9) = -1;
    v14 = -1;
    if ( (dword_81D828 * (unsigned int)*((unsigned __int8 *)this + 4 * i + 1)) >> 8 <= 0xFF )
      v14 = (unsigned __int16)(dword_81D828 * *((unsigned __int8 *)this + 4 * i + 1)) >> 8;
    v10 = (v4 * (unsigned int)*((unsigned __int8 *)this + 4 * i)) >> 8;
    if ( v10 > 0xFF )
      LOBYTE(v10) = -1;
    HIBYTE(v11) = v9;
    result = (unsigned __int8)v10;
    LOBYTE(v11) = v14;
    *(this + i) = (unsigned __int8)v10 | (v11 << 8);
  }
  return result;
}