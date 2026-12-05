int __usercall sub_515B60@<eax>(int result@<eax>, int a2@<edx>)
{
  int v2; // edx
  int v3; // edx

  if ( a2 != 0 )
  {
    *(_DWORD *)(result + 4) = &unk_7DEB9C;
    *(_DWORD *)(result + 52) = &off_7B7CD4;
  }
  v2 = *(_DWORD *)(result + 4);
  *(_DWORD *)result = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + result + 4) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 4) + 4) + result) = *(_DWORD *)(*(_DWORD *)(result + 4) + 4) - 8;
  v3 = *(_DWORD *)(result + 4);
  *(_DWORD *)result = &off_7C70F0;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + result + 4) = &off_7C70E8;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 4) + 4) + result) = *(_DWORD *)(*(_DWORD *)(result + 4) + 4) - 48;
  *(_BYTE *)(result + 8) = 0;
  *(_DWORD *)(result + 12) = -1;
  *(_DWORD *)(result + 16) = 0;
  *(_DWORD *)(result + 20) = 0;
  *(_DWORD *)(result + 24) = 0;
  *(_DWORD *)(result + 28) = 0;
  *(_DWORD *)(result + 32) = 0;
  *(_DWORD *)(result + 36) = 0;
  *(_DWORD *)(result + 40) = 0;
  *(_DWORD *)(result + 44) = 0;
  return result;
}