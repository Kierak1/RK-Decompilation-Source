int __usercall sub_6F01E0@<eax>(int result@<eax>, int a2@<ecx>)
{
  _DWORD *v2; // ecx

  *(_BYTE *)(result + 8) = *(_BYTE *)(a2 + 8);
  *(_DWORD *)(result + 12) = *(_DWORD *)(a2 + 12);
  *(_DWORD *)(result + 16) = *(_DWORD *)(a2 + 16);
  *(_DWORD *)(result + 20) = *(_DWORD *)(a2 + 20);
  *(_DWORD *)(result + 24) = *(_DWORD *)(a2 + 24);
  *(_DWORD *)(result + 28) = *(_DWORD *)(a2 + 28);
  *(_DWORD *)(result + 32) = *(_DWORD *)(a2 + 32);
  *(_DWORD *)(result + 36) = *(_DWORD *)(a2 + 36);
  *(_DWORD *)(result + 40) = *(_DWORD *)(a2 + 40);
  *(_DWORD *)(result + 44) = *(_DWORD *)(a2 + 44);
  *(_DWORD *)(result + 48) = *(_DWORD *)(a2 + 48);
  *(_DWORD *)(result + 52) = *(_DWORD *)(a2 + 52);
  *(_DWORD *)(result + 56) = *(_DWORD *)(a2 + 56);
  v2 = (_DWORD *)(a2 + 60);
  *(_DWORD *)(result + 60) = *v2;
  *(_DWORD *)(result + 64) = v2[1];
  *(_DWORD *)(result + 68) = v2[2];
  *(_DWORD *)(result + 72) = v2[3];
  *(_DWORD *)(result + 76) = v2[4];
  *(_DWORD *)(result + 80) = v2[5];
  return result;
}