_DWORD *__userpurge sub_693430@<eax>(_DWORD *a1@<esi>, int a2)
{
  _DWORD *v2; // eax
  unsigned int v3; // ecx
  unsigned int *v4; // edi

  v2 = sub_50EE20();
  a1[1] = v2;
  *((_BYTE *)v2 + 21) = 1;
  *(_DWORD *)(a1[1] + 4) = a1[1];
  *(_DWORD *)a1[1] = a1[1];
  *(_DWORD *)(a1[1] + 8) = a1[1];
  v3 = 0;
  a1[2] = 0;
  a1[3] = a2;
  v4 = a1 + 4;
  do
  {
    *v4 = v3 / 0x1F;
    v3 += 255;
    ++v4;
  }
  while ( v3 < 0x1FE0 );
  return a1;
}