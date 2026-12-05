int __userpurge sub_62FFC0@<eax>(int result@<eax>, int a2@<ecx>, int a3)
{
  int v3; // edx
  int v4; // ecx
  int v5; // ecx
  int v6; // ecx
  int v7; // edx

  if ( a2 != 0 )
  {
    *(_DWORD *)(result + 4) = &unk_7D50CC;
    *(_DWORD *)(result + 44) = &off_7B7CD4;
  }
  v3 = *(_DWORD *)(dword_8F3730 + 1168);
  v4 = *(_DWORD *)(result + 4);
  *(_DWORD *)result = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + result + 4) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 4) + 4) + result) = *(_DWORD *)(*(_DWORD *)(result + 4) + 4) - 8;
  v5 = *(_DWORD *)(result + 4);
  *(_DWORD *)result = &off_7BA850;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + result + 4) = &off_7BA848;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 4) + 4) + result) = *(_DWORD *)(*(_DWORD *)(result + 4) + 4) - 12;
  *(_WORD *)(result + 8) = -1;
  *(_WORD *)(result + 8) = -1;
  v6 = *(_DWORD *)(result + 4);
  *(_DWORD *)result = &off_7D27F8;
  *(_DWORD *)(*(_DWORD *)(v6 + 4) + result + 4) = &off_7C3904;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 4) + 4) + result) = *(_DWORD *)(*(_DWORD *)(result + 4) + 4) - 28;
  *(_DWORD *)(result + 24) = v3;
  v7 = *(_DWORD *)(result + 4);
  *(_DWORD *)(result + 12) = 0;
  *(_DWORD *)(result + 20) = 0;
  *(_DWORD *)(result + 16) = 0;
  *(_DWORD *)result = &off_7D50DC;
  *(_DWORD *)(*(_DWORD *)(v7 + 4) + result + 4) = &off_7D50D4;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 4) + 4) + result) = *(_DWORD *)(*(_DWORD *)(result + 4) + 4) - 40;
  *(_DWORD *)(result + 28) = a3;
  return result;
}