int __usercall sub_4D55F0@<eax>(int result@<eax>)
{
  *(_DWORD *)(result + 4) = 0;
  *(_DWORD *)(result + 8) = -1;
  *(_DWORD *)result = &off_7C3E80;
  *(_DWORD *)(result + 36) = 15;
  *(_DWORD *)(result + 32) = 0;
  *(_BYTE *)(result + 16) = 0;
  return result;
}