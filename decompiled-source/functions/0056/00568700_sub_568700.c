int __usercall sub_568700@<eax>(int result@<eax>)
{
  *(_DWORD *)(result + 32) = 0;
  *(_DWORD *)(result + 36) = 15;
  *(_BYTE *)(result + 16) = 0;
  *(_DWORD *)(result + 60) = 0;
  *(_DWORD *)(result + 64) = 15;
  *(_BYTE *)(result + 44) = 0;
  *(_DWORD *)result = 0;
  *(_DWORD *)(result + 4) = -1;
  *(_DWORD *)(result + 8) = -1;
  return result;
}