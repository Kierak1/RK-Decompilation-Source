int __userpurge sub_449900@<eax>(int result@<eax>, int a2)
{
  int v2; // ecx
  int v3; // ecx

  *(_DWORD *)result = 0x800000;
  *(_DWORD *)(result + 8) = &unk_7D55BC;
  *(_DWORD *)(result + 44) = &off_7B7CD4;
  *(_DWORD *)(result + 16) = 0;
  *(_DWORD *)(result + 20) = 0;
  *(_DWORD *)(result + 24) = 0;
  *(_DWORD *)(result + 28) = 0;
  v2 = *(_DWORD *)(result + 8);
  *(_DWORD *)(result + 4) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + result + 8) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 8) + 4) + result + 4) = *(_DWORD *)(*(_DWORD *)(result + 8) + 4) - 8;
  v3 = *(_DWORD *)(result + 8);
  *(_DWORD *)(result + 4) = &off_7B8E6C;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + result + 8) = &off_7B8E64;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 8) + 4) + result + 4) = *(_DWORD *)(*(_DWORD *)(result + 8) + 4) - 36;
  *(_DWORD *)(result + 32) = 0;
  *(_BYTE *)(result + 36) = 0;
  *(_DWORD *)(result + 48) = *(_DWORD *)(a2 + 16);
  return result;
}