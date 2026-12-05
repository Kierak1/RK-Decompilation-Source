int __usercall sub_4E17D0@<eax>(int result@<eax>)
{
  *(_DWORD *)(result + 4) = 0;
  *(_DWORD *)(result + 8) = -1;
  *(_WORD *)(result + 14) = -1;
  *(_BYTE *)(result + 12) = 0;
  *(_BYTE *)(result + 13) = 0;
  *(_DWORD *)(result + 16) = 0;
  *(_DWORD *)(result + 20) = 0;
  *(_DWORD *)result = &off_7C42E4;
  *(_BYTE *)(result + 28) = 1;
  return result;
}