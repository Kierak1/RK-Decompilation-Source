int __userpurge sub_41BB70@<eax>(int result@<eax>, int a2@<ecx>, char a3)
{
  int v3; // ecx
  int v4; // ecx

  if ( a2 != 0 )
  {
    *(_DWORD *)(result + 4) = &unk_7D55BC;
    *(_DWORD *)(result + 40) = &off_7B7CD4;
  }
  *(_DWORD *)(result + 12) = 0;
  *(_DWORD *)(result + 16) = 0;
  *(_DWORD *)(result + 20) = 0;
  *(_DWORD *)(result + 24) = 0;
  v3 = *(_DWORD *)(result + 4);
  *(_DWORD *)result = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + result + 4) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 4) + 4) + result) = *(_DWORD *)(*(_DWORD *)(result + 4) + 4) - 8;
  v4 = *(_DWORD *)(result + 4);
  *(_DWORD *)result = &off_7B8E6C;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + result + 4) = &off_7B8E64;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 4) + 4) + result) = *(_DWORD *)(*(_DWORD *)(result + 4) + 4) - 36;
  *(_DWORD *)(result + 28) = 0;
  *(_BYTE *)(result + 32) = a3;
  return result;
}