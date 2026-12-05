int __usercall sub_706200@<eax>(_DWORD *a1@<edx>, int a2)
{
  memset(a1, 0, 0x30u);
  a1[11] = a2;
  *a1 = sub_705710;
  a1[1] = sub_705820;
  a1[2] = sub_705A10;
  a1[3] = sub_705B90;
  a1[4] = sub_705C80;
  a1[5] = sub_705DD0;
  a1[9] = sub_705F20;
  a1[10] = sub_706010;
  a1[7] = sub_7060F0;
  a1[6] = sub_706190;
  return a2;
}