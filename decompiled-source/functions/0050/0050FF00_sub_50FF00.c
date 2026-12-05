int __usercall sub_50FF00@<eax>(int result@<eax>, int a2@<edx>)
{
  int v2; // edx
  int v3; // edx

  if ( a2 != 0 )
  {
    *(_DWORD *)(result + 4) = &unk_7BEB64;
    *(_DWORD *)(result + 208) = &unk_7CD3C4;
    *(_DWORD *)(result + 196) = &off_7B7CD4;
    v2 = *(_DWORD *)(result + 208);
    *(_DWORD *)(result + 204) = &off_7B8638;
    *(_DWORD *)(*(_DWORD *)(v2 + 4) + result + 208) = &off_7B8630;
    *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 208) + 4) + result + 204) = *(_DWORD *)(*(_DWORD *)(result + 208) + 4)
                                                                           - 8;
  }
  v3 = *(_DWORD *)(result + 4);
  *(_DWORD *)result = &off_7C6BBC;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + result + 4) = &off_7C91AC;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 4) + 8) + result + 4) = &off_7C6BB4;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 4) + 4) + result) = *(_DWORD *)(*(_DWORD *)(result + 4) + 4) - 192;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 4) + 8) + result) = *(_DWORD *)(*(_DWORD *)(result + 4) + 8) - 200;
  *(_BYTE *)(result + 8) = 0;
  *(_DWORD *)(result + 32) = 0;
  *(_DWORD *)(result + 36) = 15;
  *(_BYTE *)(result + 16) = 0;
  *(_DWORD *)(result + 64) = 15;
  *(_DWORD *)(result + 60) = 0;
  *(_BYTE *)(result + 44) = 0;
  *(_DWORD *)(result + 92) = 15;
  *(_DWORD *)(result + 88) = 0;
  *(_BYTE *)(result + 72) = 0;
  *(_DWORD *)(result + 120) = 15;
  *(_DWORD *)(result + 116) = 0;
  *(_BYTE *)(result + 100) = 0;
  *(_DWORD *)(result + 148) = 15;
  *(_DWORD *)(result + 144) = 0;
  *(_BYTE *)(result + 128) = 0;
  *(_DWORD *)(result + 176) = 15;
  *(_DWORD *)(result + 172) = 0;
  *(_BYTE *)(result + 156) = 0;
  *(_BYTE *)(result + 180) = 0;
  *(_DWORD *)(result + 184) = 0;
  *(_DWORD *)(result + 188) = -1;
  return result;
}