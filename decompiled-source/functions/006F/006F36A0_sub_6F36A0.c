int __usercall sub_6F36A0@<eax>(int result@<eax>, int a2@<edx>, int a3@<ecx>)
{
  int v3; // edx
  int v4; // edx

  if ( a2 != 0 )
  {
    *(_DWORD *)(result + 4) = &unk_7E0A0C;
    *(_DWORD *)(result + 88) = &off_7B7CD4;
  }
  v3 = *(_DWORD *)(result + 4);
  *(_DWORD *)result = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + result + 4) = &off_7B8630;
  *(_DWORD *)(result + *(_DWORD *)(*(_DWORD *)(result + 4) + 4)) = 0;
  v4 = *(_DWORD *)(result + 4);
  *(_DWORD *)result = &off_7E0A1C;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + result + 4) = &off_7E0A14;
  *(_DWORD *)(result + *(_DWORD *)(*(_DWORD *)(result + 4) + 4)) = 0;
  *(_BYTE *)(result + 8) = *(_BYTE *)(a3 + 8);
  *(_DWORD *)(result + 12) = *(_DWORD *)(a3 + 12);
  *(_DWORD *)(result + 16) = *(_DWORD *)(a3 + 16);
  *(_DWORD *)(result + 20) = *(_DWORD *)(a3 + 20);
  *(_DWORD *)(result + 24) = *(_DWORD *)(a3 + 24);
  *(_DWORD *)(result + 28) = *(_DWORD *)(a3 + 28);
  *(_DWORD *)(result + 32) = *(_DWORD *)(a3 + 32);
  qmemcpy((void *)(result + 36), (const void *)(a3 + 36), 0x30u);
  return result;
}