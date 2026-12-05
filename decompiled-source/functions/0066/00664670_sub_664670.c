int __usercall sub_664670@<eax>(_DWORD *a1@<eax>)
{
  int v2; // eax
  int v3; // ecx

  v2 = a1[94];
  v3 = a1[92];
  a1[92] = v2;
  a1[94] = v3;
  a1[93] = v2;
  sub_6646B0(a1: 256);
  return sub_69F9F0(a1: 0, a2: 0, a3: (int)a1, a4: (int)a1, a5: 473206699, a6: 0);
}