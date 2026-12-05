int sub_625650()
{
  _DWORD *v0; // edx
  unsigned int v1; // edi
  unsigned int v2; // ecx
  unsigned int v3; // eax
  unsigned int v4; // edi
  int v5; // ecx
  int v6; // esi
  int v7; // ebp
  int *v8; // esi
  int v10; // [esp+4h] [ebp-4h]

  v0 = (_DWORD *)dword_8F3768;
  v1 = 16;
  v10 = 16;
  if ( (unsigned int)(*(_DWORD *)(dword_8F3768 + 80) - 16) > 0x10 )
  {
    v2 = *(_DWORD *)(dword_8F3768 + 76) - 16;
    do
    {
      v3 = 16;
      if ( v2 > 0x10 )
      {
        v4 = v1 >> 4;
        do
        {
          v5 = (v3 >> 9) + v4 * v0[21];
          v6 = v0[17];
          v7 = *(_DWORD *)(v6 + 4 * v5);
          v8 = (int *)(v6 + 4 * v5);
          LOBYTE(v5) = (v3 >> 4) & 0x1F;
          v3 += 16;
          *v8 = v7 & ~(1 << v5);
          v2 = v0[19] - 16;
        }
        while ( v3 < v2 );
        v1 = v10;
      }
      v1 += 16;
      v10 = v1;
    }
    while ( v1 < v0[20] - 16 );
  }
  return 0;
}