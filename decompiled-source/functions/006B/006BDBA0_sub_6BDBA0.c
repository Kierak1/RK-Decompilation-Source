_DWORD *__usercall sub_6BDBA0@<eax>(_DWORD *result@<eax>)
{
  int v1; // edx
  unsigned int v2; // ecx
  int v3; // esi
  int v4; // edx
  char v5; // bl
  int v6; // edx

  v1 = result[3];
  v2 = 0;
  result[8] = 0;
  if ( v1 != 0 )
  {
    v3 = 0;
    do
    {
      v4 = result[2];
      v5 = *(_BYTE *)(v4 + v3);
      v6 = v3 + v4;
      if ( v5 != 0 && v2 != result[5] )
      {
        *(_DWORD *)(result[6] + 4 * result[8]) = *(_DWORD *)(v6 + 8);
        *(_DWORD *)(result[7] + 4 * result[8]++) = v2;
      }
      ++v2;
      v3 += 12;
    }
    while ( v2 < result[3] );
  }
  return result;
}