int __usercall sub_62ED90@<eax>(int result@<eax>)
{
  *(_DWORD *)(result + 4) = 0;
  *(_DWORD *)(result + 8) = 0;
  *(_DWORD *)(result + 12) = 0;
  *(_BYTE *)(result + 16) = 0;
  *(_DWORD *)result = &off_7D4DDC;
  *(_BYTE *)(result + 268) = 0;
  *(_DWORD *)(result + 276) = 0;
  *(_DWORD *)(result + 272) = 0;
  *(_WORD *)(result + 286) = -1;
  *(_WORD *)(result + 288) = 0;
  *(_WORD *)(result + 284) = -1;
  return result;
}