int __usercall sub_4494D0@<eax>(int a1@<eax>)
{
  int result; // eax

  sub_60AFC0();
  sub_5AFA40();
  sub_5AFA40();
  result = sub_5AFA40();
  *(_DWORD *)(a1 + 208) = -1;
  *(_WORD *)(a1 + 212) = -1;
  return result;
}