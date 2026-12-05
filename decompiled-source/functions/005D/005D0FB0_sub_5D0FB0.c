int __userpurge sub_5D0FB0@<eax>(int result@<eax>, int a2@<ecx>, int a3, int a4)
{
  int v4; // edx
  int v5; // ecx
  int v6; // ecx
  int v7; // ecx
  int v8; // edx

  if ( a2 != 0 )
  {
    *(_DWORD *)(result + 4) = &unk_7DEB9C;
    *(_DWORD *)(result + 52) = &off_7B7CD4;
  }
  v4 = *(_DWORD *)(dword_8F3730 + 1168);
  v5 = *(_DWORD *)(result + 4);
  *(_DWORD *)result = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + result + 4) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 4) + 4) + result) = *(_DWORD *)(*(_DWORD *)(result + 4) + 4) - 8;
  v6 = *(_DWORD *)(result + 4);
  *(_DWORD *)result = &off_7BA850;
  *(_DWORD *)(*(_DWORD *)(v6 + 4) + result + 4) = &off_7BA848;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 4) + 4) + result) = *(_DWORD *)(*(_DWORD *)(result + 4) + 4) - 12;
  *(_WORD *)(result + 8) = -1;
  v7 = *(_DWORD *)(result + 4);
  *(_WORD *)(result + 8) = -1;
  *(_DWORD *)result = &off_7D27F8;
  *(_DWORD *)(*(_DWORD *)(v7 + 4) + result + 4) = &off_7C3904;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 4) + 4) + result) = *(_DWORD *)(*(_DWORD *)(result + 4) + 4) - 28;
  *(_DWORD *)(result + 24) = v4;
  v8 = *(_DWORD *)(result + 4);
  *(_DWORD *)(result + 12) = 0;
  *(_DWORD *)(result + 20) = 0;
  *(_DWORD *)(result + 16) = 0;
  *(_DWORD *)result = &off_7CFAA8;
  *(_DWORD *)(*(_DWORD *)(v8 + 4) + result + 4) = &off_7CFAA0;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 4) + 4) + result) = *(_DWORD *)(*(_DWORD *)(result + 4) + 4) - 48;
  *(_WORD *)(result + 28) = -1;
  *(_DWORD *)(result + 36) = 0;
  *(_DWORD *)(result + 40) = a3;
  *(_DWORD *)(result + 44) = a4;
  *(_DWORD *)(result + 32) = -1;
  return result;
}