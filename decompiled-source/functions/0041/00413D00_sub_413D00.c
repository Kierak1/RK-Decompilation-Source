int __usercall sub_413D00@<eax>(_DWORD *a1@<eax>, int a2@<esi>)
{
  _DWORD *v2; // edi
  char v3; // dl

  v2 = a1;
  *(_DWORD *)a2 = *a1;
  *(_DWORD *)(a2 + 4) = a1[1];
  sub_4E59B0(a1: a2 + 8);
  *(_WORD *)(a2 + 24) = *((_WORD *)v2 + 12);
  *(_BYTE *)(a2 + 26) = *((_BYTE *)v2 + 26);
  v3 = *((_BYTE *)v2 + 27);
  v2 += 7;
  *(_BYTE *)(a2 + 27) = v3;
  *(_DWORD *)(a2 + 28) = *v2;
  *(_DWORD *)(a2 + 32) = v2[1];
  *(_DWORD *)(a2 + 36) = v2[2];
  *(_DWORD *)(a2 + 40) = v2[3];
  return a2;
}