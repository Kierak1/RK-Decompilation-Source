int __usercall sub_6AF660@<eax>(int result@<eax>)
{
  *(_DWORD *)result = &off_7DDE50;
  *(_DWORD *)(result + 4) = 0;
  *(_BYTE *)(result + 12) = 1;
  *(_DWORD *)(result + 8) = -1;
  *(_DWORD *)(result + 28) = 1;
  *(_DWORD *)(result + 24) = 1;
  *(_DWORD *)(result + 20) = 0;
  *(_DWORD *)(result + 16) = 0;
  *(_WORD *)(result + 34) = 0;
  *(_WORD *)(result + 32) = 0;
  *(_DWORD *)(result + 36) = 0;
  return result;
}