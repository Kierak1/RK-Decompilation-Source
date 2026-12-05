int __usercall sub_6C3390@<eax>(int result@<eax>, int a2@<edx>)
{
  int v2; // edx
  int v3; // edx

  if ( a2 != 0 )
  {
    *(_DWORD *)(result + 4) = &unk_7E0A0C;
    *(_DWORD *)(result + 88) = &off_7B7CD4;
  }
  v2 = *(_DWORD *)(result + 4);
  *(_DWORD *)result = &off_7DE1A0;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + result + 4) = &off_7DE194;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 4) + 4) + result) = *(_DWORD *)(*(_DWORD *)(result + 4) + 4) - 28;
  v3 = *(_DWORD *)(result + 4);
  *(_DWORD *)(result + 8) = 0;
  *(_DWORD *)(result + 12) = 0;
  *(_DWORD *)(result + 16) = 0;
  *(_DWORD *)(result + 20) = 0;
  *(_DWORD *)(result + 24) = 0;
  *(_DWORD *)result = &off_7DEFE8;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + result + 4) = &off_7DEFE0;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 4) + 4) + result) = *(_DWORD *)(*(_DWORD *)(result + 4) + 4) - 84;
  *(_DWORD *)(result + 28) = 0;
  *(_BYTE *)(result + 33) = 0;
  *(_DWORD *)(result + 36) = 0;
  *(_DWORD *)(result + 60) = 0;
  *(_DWORD *)(result + 8) = 0;
  *(_DWORD *)(result + 72) = 0;
  *(_DWORD *)(result + 80) = 0;
  *(_BYTE *)(result + 32) = 1;
  *(_DWORD *)(result + 64) = 0;
  *(_DWORD *)(result + 68) = 36;
  return result;
}