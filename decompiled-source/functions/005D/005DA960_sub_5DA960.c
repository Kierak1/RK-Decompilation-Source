int __usercall sub_5DA960@<eax>(int a1@<eax>, __int16 *a2@<ecx>)
{
  __int16 v2; // si
  int v3; // eax
  int v4; // edx
  int v5; // ecx

  v2 = *a2;
  v3 = *(_BYTE *)(a1 + 145) != 0 ? 512 : 256;
  a2[3] = a2[1] + v3 + 35;
  v4 = dword_8F372C + 16;
  a2[2] = v2 + v3 + 16;
  sub_6AAEE0(a1: a2, a2: v4);
  return v5;
}