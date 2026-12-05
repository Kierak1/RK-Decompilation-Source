int __userpurge sub_5B5210@<eax>(int result@<eax>, int a2@<ecx>, char a3)
{
  int v3; // edx

  *(_DWORD *)result = &off_7B7EF0;
  *(_DWORD *)(result + 4) = *(_DWORD *)(a2 + 4);
  v3 = *(_DWORD *)(a2 + 8);
  *(_DWORD *)result = &off_7C42FC;
  *(_DWORD *)(result + 8) = v3;
  *(_BYTE *)(result + 12) = *(_BYTE *)(a2 + 12);
  *(_BYTE *)(result + 13) = *(_BYTE *)(a2 + 13);
  *(_WORD *)(result + 14) = *(_WORD *)(a2 + 14);
  *(_DWORD *)(result + 16) = *(_DWORD *)(a2 + 16);
  *(_DWORD *)(result + 20) = *(_DWORD *)(a2 + 20);
  *(_DWORD *)result = &off_7C42E4;
  *(_DWORD *)(result + 24) = *(_DWORD *)(a2 + 24);
  *(_BYTE *)(result + 28) = *(_BYTE *)(a2 + 28);
  *(_DWORD *)result = &off_7C4290;
  *(_BYTE *)(result + 32) = a3;
  return result;
}