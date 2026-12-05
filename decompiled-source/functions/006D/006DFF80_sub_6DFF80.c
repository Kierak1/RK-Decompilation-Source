int __usercall sub_6DFF80@<eax>(int *a1@<eax>)
{
  int v2; // esi
  int v3; // eax
  char String[128]; // [esp+4h] [ebp-80h] BYREF

  if ( (a1[10] & 0x4000000) == 0 )
    return -1;
  sub_6DFC10((int)a1, a2: (int)String, a3: 128);
  v2 = atol(String);
  v3 = a1[81];
  if ( v2 < v3 || (v3 = a1[82], v2 > v3) )
    v2 = v3;
  _ltoa(Value: v2, Buffer: String, Radix: 10);
  sub_6DFDC0(a1, a2: String, a3: 1);
  return v2;
}