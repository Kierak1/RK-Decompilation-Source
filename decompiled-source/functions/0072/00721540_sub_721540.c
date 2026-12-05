_DWORD *sub_721540()
{
  int v0; // eax
  int v1; // edx
  _DWORD *v3; // esi
  int v4; // eax
  _BYTE *v5; // eax
  _BYTE *v6; // eax
  int v7; // edx

  if ( dword_8F31E0 != nullptr )
    EnterCriticalSection(lpCriticalSection: dword_8F31E0);
  v0 = sub_721490();
  v1 = v0;
  if ( v0 == -1 )
  {
    if ( dword_8F31E0 != nullptr )
      LeaveCriticalSection(lpCriticalSection: dword_8F31E0);
    return nullptr;
  }
  else
  {
    v3 = *((_DWORD **)dword_8F31EC + v0);
    memset(v3, 0, 0x130u);
    v4 = dword_8F31F0;
    v3[2] = dword_8F31F0;
    *v3 = 1;
    v3[1] = v1;
    dword_8F31F0 = v4 + 1;
    v3[3] = 0;
    v3[4] = 0;
    v3[5] = 0;
    v3[6] = 0;
    v3[7] = 0;
    *((_WORD *)v3 + 16) = 0;
    v3[9] = 0;
    v3[10] = 0;
    v3[11] = 0;
    v3[12] = 0;
    v3[13] = 0;
    v3[14] = 0;
    v3[15] = 0;
    v3[16] = 0;
    v3[17] = -1;
    v3[18] = 0;
    v3[43] = 0;
    v3[44] = 0;
    v3[45] = 0;
    v3[46] = 0;
    v3[47] = 0;
    v3[48] = 0;
    v3[49] = 0;
    v3[50] = 0;
    v3[51] = -1;
    v3[52] = -1;
    v3[53] = 0;
    v3[54] = 0;
    v3[55] = 0;
    v3[62] = 0;
    v3[64] = 0;
    v3[65] = 0;
    v3[66] = 0;
    v3[73] = 500;
    *((_WORD *)v3 + 150) = 80;
    v3[74] = 0;
    if ( v3 == (_DWORD *)-76 )
      goto LABEL_14;
    v3[19] = v3;
    v3[20] = 0;
    v3[21] = 0;
    v3[22] = 0;
    v3[23] = 0;
    v3[24] = 4096;
    v3[25] = 0;
    v3[26] = 0;
    v5 = realloc(Block: nullptr, Size: 0x800u);
    if ( v5 == nullptr )
      goto LABEL_14;
    v3[20] = v5;
    v3[21] = 2048;
    *v5 = 0;
    if ( v3 == (_DWORD *)-108 )
      goto LABEL_14;
    v3[27] = v3;
    v3[28] = 0;
    v3[29] = 0;
    v3[30] = 0;
    v3[31] = 0;
    v3[32] = 2048;
    v3[33] = 0;
    v3[34] = 0;
    v6 = realloc(Block: nullptr, Size: 0x800u);
    if ( v6 == nullptr )
    {
LABEL_14:
      sub_721710(a1: v3);
      if ( dword_8F31E0 != nullptr )
        LeaveCriticalSection(lpCriticalSection: dword_8F31E0);
      return nullptr;
    }
    else
    {
      v7 = dword_8F31E8;
      v3[28] = v6;
      v3[29] = 2048;
      *v6 = 0;
      dword_8F31E8 = v7 + 1;
      if ( dword_8F31E0 != nullptr )
        LeaveCriticalSection(lpCriticalSection: dword_8F31E0);
      return v3;
    }
  }
}