int __userpurge sub_4E9960@<eax>(int a1@<eax>, int a2@<ecx>, int a3)
{
  int result; // eax
  int v4; // ecx
  int v5; // ecx
  int v6; // ecx

  if ( a2 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7C4EF0;
    *(_DWORD *)(a1 + 80) = &off_7B7CD4;
  }
  result = sub_60AE60(a1: 0);
  v4 = *(_DWORD *)(result + 4);
  *(_DWORD *)result = &off_7C4F00;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + result + 4) = &off_7C4EF8;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 4) + 4) + result) = *(_DWORD *)(*(_DWORD *)(result + 4) + 4) - 76;
  *(_DWORD *)(result + 32) = &unk_7D55BC;
  *(_DWORD *)(result + 68) = &off_7B7CD4;
  *(_DWORD *)(result + 40) = 0;
  *(_DWORD *)(result + 44) = 0;
  *(_DWORD *)(result + 48) = 0;
  *(_DWORD *)(result + 52) = 0;
  v5 = *(_DWORD *)(result + 32);
  *(_DWORD *)(result + 28) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + result + 32) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 32) + 4) + result + 28) = *(_DWORD *)(*(_DWORD *)(result + 32) + 4) - 8;
  v6 = *(_DWORD *)(result + 32);
  *(_DWORD *)(result + 28) = &off_7B8E6C;
  *(_DWORD *)(*(_DWORD *)(v6 + 4) + result + 32) = &off_7B8E64;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 32) + 4) + result + 28) = *(_DWORD *)(*(_DWORD *)(result + 32) + 4) - 36;
  *(_DWORD *)(result + 56) = 0;
  *(_BYTE *)(result + 60) = 0;
  return result;
}