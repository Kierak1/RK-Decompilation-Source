int __usercall sub_568730@<eax>(int result@<eax>)
{
  *(_DWORD *)(result + 40) = 0;
  *(_DWORD *)(result + 44) = 15;
  *(_BYTE *)(result + 24) = 0;
  *(_DWORD *)(result + 72) = 15;
  *(_DWORD *)(result + 68) = 0;
  *(_BYTE *)(result + 52) = 0;
  *(_DWORD *)(result + 12) = 0x80000000;
  *(_BYTE *)(result + 16) = 0;
  *(_DWORD *)(result + 4) = 0;
  *(_BYTE *)(result + 8) = 1;
  *(_DWORD *)result = 0;
  return result;
}