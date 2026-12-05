int __usercall sub_5D8300@<eax>(int result@<eax>)
{
  *(_DWORD *)result = &off_7CFC70;
  *(_DWORD *)(result + 4) = 1;
  *(_DWORD *)(result + 8) = &off_7DDE50;
  *(_DWORD *)(result + 12) = 0;
  *(_BYTE *)(result + 20) = 1;
  *(_DWORD *)(result + 16) = -1;
  *(_DWORD *)(result + 36) = 1;
  *(_DWORD *)(result + 32) = 1;
  *(_DWORD *)(result + 28) = 0;
  *(_DWORD *)(result + 24) = 0;
  *(_WORD *)(result + 42) = 0;
  *(_WORD *)(result + 40) = 0;
  *(_DWORD *)(result + 44) = 0;
  return result;
}