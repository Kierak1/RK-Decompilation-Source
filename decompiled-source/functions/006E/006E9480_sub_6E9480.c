int __usercall sub_6E9480@<eax>(int result@<eax>, int a2@<ecx>)
{
  int v2; // ecx
  int v3; // ecx

  if ( a2 != 0 )
  {
    *(_DWORD *)(result + 4) = &unk_7E0A0C;
    *(_DWORD *)(result + 88) = &off_7B7CD4;
  }
  v2 = *(_DWORD *)(result + 4);
  *(_DWORD *)result = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + result + 4) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 4) + 4) + result) = *(_DWORD *)(*(_DWORD *)(result + 4) + 4) - 8;
  v3 = *(_DWORD *)(result + 4);
  *(_DWORD *)result = &off_7E0A1C;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + result + 4) = &off_7E0A14;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 4) + 4) + result) = *(_DWORD *)(*(_DWORD *)(result + 4) + 4) - 84;
  *(_BYTE *)(result + 8) = 0;
  *(_DWORD *)(result + 20) = 0;
  *(_DWORD *)(result + 12) = 1500;
  *(_DWORD *)(result + 16) = 1500;
  *(_DWORD *)(result + 56) = 0;
  *(_DWORD *)(result + 52) = 0;
  *(_DWORD *)(result + 48) = 0;
  *(_DWORD *)(result + 44) = 0;
  *(_DWORD *)(result + 40) = 0;
  *(_DWORD *)(result + 36) = 0;
  *(_DWORD *)(result + 80) = 0;
  *(_DWORD *)(result + 76) = 0;
  *(_DWORD *)(result + 72) = 0;
  *(_DWORD *)(result + 68) = 0;
  *(_DWORD *)(result + 64) = 0;
  *(_DWORD *)(result + 60) = 0;
  *(_DWORD *)(result + 24) = 0;
  *(_DWORD *)(result + 28) = 0;
  *(_DWORD *)(result + 32) = 0;
  return result;
}