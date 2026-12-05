int *__userpurge sub_5D3440@<eax>(_DWORD *a1@<eax>, int *a2)
{
  int v3; // ecx
  int v4; // esi
  __int64 v5; // rax
  int v6; // edi
  int v7; // ecx

  v3 = a1[1];
  v4 = 16 * (((362 * v3) >> 8) / 16);
  v5 = (362 * (a1[3] - v3 + 1)) >> 8;
  v6 = 16 * (*a1 / 16);
  v7 = v4 + 16 * ((((BYTE4(v5) & 0xF) + (int)v5) >> 4) + 25);
  LODWORD(v5) = v6 + 16 * ((a1[2] - *a1 + 1) / 16 + 2);
  *a2 = v6;
  a2[1] = v4;
  a2[2] = v5;
  a2[3] = v7;
  return a2;
}