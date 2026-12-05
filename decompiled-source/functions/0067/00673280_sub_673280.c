int __usercall sub_673280@<eax>(int result@<eax>)
{
  *(_BYTE *)result = 0;
  *(_BYTE *)(result + 1) = 0;
  *(_BYTE *)(result + 2) = 0;
  *(_BYTE *)(result + 3) = 0;
  *(_BYTE *)(result + 4) = 1;
  *(_BYTE *)(result + 5) = 1;
  *(_BYTE *)(result + 6) = 1;
  *(_BYTE *)(result + 7) = 1;
  *(_BYTE *)(result + 8) = 1;
  *(_BYTE *)(result + 9) = 0;
  *(_DWORD *)(result + 16) = 2;
  *(_DWORD *)(result + 20) = 50;
  *(_DWORD *)(result + 24) = 100;
  *(_DWORD *)(result + 28) = 90;
  *(_DWORD *)(result + 32) = 100;
  *(_DWORD *)(result + 12) = 2;
  *(_DWORD *)(result + 36) = -1;
  *(_DWORD *)(result + 40) = 6;
  *(_DWORD *)(result + 44) = 3;
  return result;
}