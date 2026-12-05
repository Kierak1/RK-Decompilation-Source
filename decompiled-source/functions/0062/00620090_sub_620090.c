int __userpurge sub_620090@<eax>(int a1@<eax>, int a2@<edx>, char a3@<cl>, int a4, char a5, char a6)
{
  int v7; // edx
  int v8; // ecx

  if ( a1 != 0 )
  {
    *(_DWORD *)(a2 + 4) = &unk_7D55BC;
    *(_DWORD *)(a2 + 40) = &off_7B7CD4;
  }
  sub_440800(a1: 0, a2, a3, a4: a6);
  v7 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7D27F8;
  *(_DWORD *)(*(_DWORD *)(v7 + 4) + a2 + 4) = &off_7C3904;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 28;
  v8 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)(a2 + 24) = a4;
  *(_DWORD *)(a2 + 12) = 0;
  *(_DWORD *)(a2 + 20) = 0;
  *(_DWORD *)(a2 + 16) = 0;
  *(_DWORD *)a2 = &off_7D2494;
  *(_DWORD *)(*(_DWORD *)(v8 + 4) + a2 + 4) = &off_7D248C;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 36;
  *(_BYTE *)(a2 + 32) = a5;
  return a2;
}