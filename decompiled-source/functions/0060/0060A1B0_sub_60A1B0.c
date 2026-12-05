int __userpurge sub_60A1B0@<eax>(int result@<eax>, int a2@<ecx>, int a3)
{
  int v3; // ecx
  int v4; // ecx

  if ( a2 != 0 )
  {
    *(_DWORD *)(result + 4) = &unk_7C90B8;
    *(_DWORD *)(result + 56) = &off_7B7CD4;
  }
  v3 = *(_DWORD *)(result + 4);
  *(_DWORD *)result = &off_7D23A8;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + result + 4) = &off_7D239C;
  *(_DWORD *)(result + *(_DWORD *)(*(_DWORD *)(result + 4) + 4)) = 0;
  v4 = *(_DWORD *)(result + 4);
  *(_DWORD *)result = &off_7D26D8;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + result + 4) = &off_7D26CC;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 4) + 4) + result) = *(_DWORD *)(*(_DWORD *)(result + 4) + 4) - 52;
  *(_DWORD *)(result + 44) = 15;
  *(_DWORD *)(result + 40) = 0;
  *(_BYTE *)(result + 24) = 0;
  *(_DWORD *)(result + 48) = a3;
  *(_DWORD *)(result + 16) = 0;
  return result;
}