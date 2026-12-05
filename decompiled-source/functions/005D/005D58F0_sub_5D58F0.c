int __usercall sub_5D58F0@<eax>(_DWORD *a1@<esi>)
{
  _DWORD *v1; // ecx
  int v2; // eax
  int v3; // eax
  _DWORD *v4; // edi

  v1 = dword_903A84;
  v2 = *((_DWORD *)dword_903A84 + 305);
  a1[12] = v2;
  a1[29] = v2;
  v3 = v1[306];
  v4 = v1 + 305;
  a1[13] = v3;
  a1[30] = v3;
  a1[2] = v1[305];
  a1[3] = v1[306];
  a1[4] = v1[307];
  a1[5] = v1[308];
  a1[10] = sub_5E9A10(a1: v1 + 305, a2: v1);
  a1[6] = *v4;
  a1[7] = v4[1];
  a1[8] = v4[2];
  a1[9] = v4[3];
  return sub_5E9830(a1: a1 + 24);
}