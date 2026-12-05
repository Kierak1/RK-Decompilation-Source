int __usercall sub_4F3560@<eax>(int *a1@<esi>)
{
  int v1; // edx
  std::_String_base *v2; // eax
  _DWORD *v3; // eax
  _DWORD *v4; // eax

  sub_4A47C0(a1: a1 + 1);
  v2 = sub_401B20(this: (std::_String_base *)(a1 + 12), a2: v1, a3: (char *)&hwnd, a4: 0);
  sub_4019A0(this: (std::_String_base *)(a1 + 5), a2: v2, a3: 0, a4: 0xFFFFFFFF);
  v3 = (_DWORD *)a1[19];
  if ( v3 != nullptr )
    sub_6B8180(a1: v3[2], a2: 0, a3: (v3[4] * ((unsigned int)(8 * v3[5]) >> 5)) >> 8);
  v4 = (_DWORD *)a1[20];
  if ( v4 != nullptr )
    sub_6B8180(a1: v4[2], a2: 0, a3: (v4[4] * ((unsigned int)(8 * v4[5]) >> 6)) >> 9);
  a1[21] = 0;
  a1[22] = 0;
  return 0;
}