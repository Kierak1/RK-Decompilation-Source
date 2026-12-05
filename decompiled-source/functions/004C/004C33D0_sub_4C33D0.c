int __stdcall sub_4C33D0(int a1)
{
  *(_BYTE *)(a1 + 4) = 0;
  *(_DWORD *)a1 = &off_7C2B9C;
  sub_4C4170(a1: a1 + 8);
  return a1;
}