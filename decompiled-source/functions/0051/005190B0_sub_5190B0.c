int __usercall sub_5190B0@<eax>(int result@<eax>)
{
  _DWORD *v1; // edx
  int i; // esi

  *(_DWORD *)(result + 20) = 0;
  *(_DWORD *)(result + 24) = 15;
  *(_BYTE *)(result + 4) = 0;
  *(_DWORD *)(result + 52) = 15;
  *(_DWORD *)(result + 48) = 0;
  *(_BYTE *)(result + 32) = 0;
  *(_DWORD *)(result + 80) = 15;
  *(_DWORD *)(result + 76) = 0;
  *(_BYTE *)(result + 60) = 0;
  *(_DWORD *)(result + 108) = 15;
  *(_DWORD *)(result + 104) = 0;
  *(_BYTE *)(result + 88) = 0;
  *(_DWORD *)(result + 136) = 15;
  *(_DWORD *)(result + 132) = 0;
  *(_BYTE *)(result + 116) = 0;
  *(_DWORD *)(result + 164) = 15;
  *(_DWORD *)(result + 160) = 0;
  *(_BYTE *)(result + 144) = 0;
  *(_DWORD *)(result + 192) = 15;
  *(_DWORD *)(result + 188) = 0;
  *(_BYTE *)(result + 172) = 0;
  *(_DWORD *)(result + 284) = 15;
  *(_DWORD *)(result + 280) = 0;
  *(_BYTE *)(result + 264) = 0;
  *(_DWORD *)(result + 312) = 15;
  *(_DWORD *)(result + 308) = 0;
  *(_BYTE *)(result + 292) = 0;
  *(_DWORD *)(result + 196) = 0;
  v1 = (_DWORD *)(result + 200);
  for ( i = 6; i != 0; --i )
  {
    *v1 = 0;
    v1 += 2;
  }
  *(_DWORD *)(result + 248) = 0;
  *(_DWORD *)(result + 316) = 0;
  *(_BYTE *)(result + 252) = 0;
  *(_DWORD *)(result + 256) = -1;
  return result;
}