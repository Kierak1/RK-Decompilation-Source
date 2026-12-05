int __usercall sub_5E8110@<eax>(_DWORD *a1@<eax>)
{
  int v1; // ebx
  int v3; // eax
  int v4; // ecx
  int v5; // ecx

  v1 = *(_DWORD *)(dword_8F3768 + 264);
  v3 = 181 * *(_DWORD *)(dword_8F3768 + 260);
  v4 = 181 * *(_DWORD *)(dword_8F3768 + 268);
  a1[309] = *(_DWORD *)(dword_8F3768 + 256);
  a1[310] = v3 >> 8;
  a1[311] = v1;
  a1[312] = v4 >> 8;
  a1[312] -= 255;
  v5 = a1[312];
  a1[311] -= 32;
  a1[312] = v5 - 32;
  return -32;
}