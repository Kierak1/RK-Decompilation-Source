int sub_411DF0()
{
  _DWORD *v0; // eax
  int v1; // ecx
  _DWORD *v2; // edi

  v0 = dword_8F35D8;
  v1 = *(_DWORD *)(*((_DWORD *)dword_8F35D8 + 1) + 32);
  v2 = (char *)dword_8F35D8 + 8;
  *((_DWORD *)dword_8F35D8 + 2) = 2;
  v2[1] = 2;
  v1 -= 3;
  v2[2] = v1;
  v2[3] = v1;
  v0[6] = v0[3];
  return 0;
}