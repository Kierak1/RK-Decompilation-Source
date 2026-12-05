int __usercall sub_661670@<eax>(int result@<eax>)
{
  *(_DWORD *)(result + 20) = 0;
  *(_DWORD *)(result + 24) = 7;
  *(_WORD *)(result + 4) = 0;
  *(_DWORD *)(result + 52) = 7;
  *(_DWORD *)(result + 48) = 0;
  *(_WORD *)(result + 32) = 0;
  *(_DWORD *)(result + 80) = 7;
  *(_DWORD *)(result + 76) = 0;
  *(_WORD *)(result + 60) = 0;
  return result;
}