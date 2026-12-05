int __userpurge sub_69E210@<eax>(int result@<eax>, int a2@<edx>, int a3, int a4, int a5, int a6)
{
  int v6; // edx

  if ( a2 != 0 )
  {
    *(_DWORD *)(result + 4) = &unk_7B87F4;
    *(_DWORD *)(result + 64) = &off_7B7CD4;
  }
  v6 = *(_DWORD *)(result + 4);
  *(_DWORD *)result = off_7DCC88;
  *(_DWORD *)(*(_DWORD *)(v6 + 4) + result + 4) = &off_7DCC80;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 4) + 4) + result) = *(_DWORD *)(*(_DWORD *)(result + 4) + 4) - 60;
  *(_DWORD *)(result + 8) = a3;
  *(_DWORD *)(result + 56) = a4;
  *(_DWORD *)(result + 12) = a5;
  *(_DWORD *)(result + 16) = a6;
  *(_DWORD *)(result + 20) = 0;
  *(_DWORD *)(result + 24) = 0;
  *(_BYTE *)(result + 28) = 0;
  *(_WORD *)(result + 30) = 0;
  *(_WORD *)(result + 32) = 0;
  *(_WORD *)(result + 34) = 0;
  *(_WORD *)(result + 36) = 0;
  *(_DWORD *)(result + 40) = 0;
  *(_DWORD *)(result + 44) = 0;
  *(_DWORD *)(result + 48) = 0;
  *(_DWORD *)(result + 52) = 0;
  return result;
}