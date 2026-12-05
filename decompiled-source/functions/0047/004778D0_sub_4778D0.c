int __usercall sub_4778D0@<eax>(int result@<eax>)
{
  int v1; // edx
  int v2; // edx

  *(_DWORD *)(result + 4) = 0;
  *(_DWORD *)(result + 8) = 0;
  *(_DWORD *)(result + 12) = 0;
  *(_DWORD *)(result + 20) = &unk_7D55BC;
  *(_DWORD *)(result + 56) = &off_7B7CD4;
  *(_DWORD *)(result + 28) = 0;
  *(_DWORD *)(result + 32) = 0;
  *(_DWORD *)(result + 36) = 0;
  *(_DWORD *)(result + 40) = 0;
  v1 = *(_DWORD *)(result + 20);
  *(_DWORD *)(result + 16) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v1 + 4) + result + 20) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 20) + 4) + result + 16) = *(_DWORD *)(*(_DWORD *)(result + 20) + 4) - 8;
  v2 = *(_DWORD *)(result + 20);
  *(_DWORD *)(result + 16) = &off_7B8E6C;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + result + 20) = &off_7B8E64;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 20) + 4) + result + 16) = *(_DWORD *)(*(_DWORD *)(result + 20) + 4) - 36;
  *(_DWORD *)(result + 44) = 0;
  *(_BYTE *)(result + 48) = 0;
  return result;
}