int sub_627A50()
{
  _DWORD *v0; // edx
  unsigned int v1; // edi
  int v2; // ecx
  int v3; // eax
  unsigned int v4; // edi
  int v5; // ecx
  int v6; // esi
  int v7; // ebp
  int *v8; // esi
  unsigned int v10; // [esp+4h] [ebp-4h]

  v0 = (_DWORD *)dword_8F3768;
  v1 = 0;
  v10 = 0;
  if ( *(int *)(dword_8F3768 + 252) > 0 )
  {
    v2 = *(_DWORD *)(dword_8F3768 + 248);
    do
    {
      v3 = 0;
      if ( v2 > 0 )
      {
        v4 = v1 >> 6;
        do
        {
          v5 = ((unsigned int)v3 >> 7) + v4 * v0[32];
          v6 = v0[28];
          v7 = *(_DWORD *)(v6 + 4 * v5);
          v8 = (int *)(v6 + 4 * v5);
          LOBYTE(v5) = 16 * ((v3 & 0x40) != 0);
          v3 += 64;
          *v8 = v7 & ~(0xFFFF << v5);
          v2 = v0[62];
        }
        while ( v3 < v2 );
        v1 = v10;
      }
      v1 += 64;
      v10 = v1;
    }
    while ( (signed int)v1 < v0[63] );
  }
  return 0;
}