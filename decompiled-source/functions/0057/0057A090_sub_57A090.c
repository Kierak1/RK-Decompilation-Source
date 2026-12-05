int __usercall sub_57A090@<eax>(int result@<eax>, int a2@<edx>, int a3@<ecx>)
{
  int v3; // edx
  int v4; // edx

  if ( a2 != 0 )
  {
    *(_DWORD *)(result + 4) = &unk_7D55BC;
    *(_DWORD *)(result + 40) = &off_7B7CD4;
  }
  v3 = *(_DWORD *)(result + 4);
  *(_DWORD *)result = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + result + 4) = &off_7B8630;
  *(_DWORD *)(result + *(_DWORD *)(*(_DWORD *)(result + 4) + 4)) = 0;
  v4 = *(_DWORD *)(result + 4);
  *(_DWORD *)result = &off_7CB544;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + result + 4) = &off_7CB53C;
  *(_DWORD *)(result + *(_DWORD *)(*(_DWORD *)(result + 4) + 4)) = 0;
  *(_DWORD *)(result + 8) = *(_DWORD *)(a3 + 8);
  *(_DWORD *)(result + 12) = *(_DWORD *)(a3 + 12);
  *(_DWORD *)(result + 16) = *(_DWORD *)(a3 + 16);
  *(_DWORD *)(result + 20) = *(_DWORD *)(a3 + 20);
  *(_BYTE *)(result + 24) = *(_BYTE *)(a3 + 24);
  *(_DWORD *)(result + 28) = *(_DWORD *)(a3 + 28);
  *(_DWORD *)(result + 32) = *(_DWORD *)(a3 + 32);
  return result;
}