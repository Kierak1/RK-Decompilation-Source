int __userpurge sub_603890@<eax>(int a1@<eax>, int a2@<ecx>, int a3)
{
  int result; // eax
  int v4; // ecx
  int v5; // ecx
  int v6; // ecx

  if ( a2 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7C34D4;
    *(_DWORD *)(a1 + 160) = &off_7B7CD4;
  }
  result = sub_60AE60(a1: 0);
  v4 = *(_DWORD *)(result + 4);
  *(_DWORD *)result = &off_7D2494;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + result + 4) = &off_7D248C;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 4) + 4) + result) = *(_DWORD *)(*(_DWORD *)(result + 4) + 4) - 36;
  v5 = *(_DWORD *)(result + 4);
  *(_DWORD *)result = &off_7C7B50;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + result + 4) = &off_7C7B48;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 4) + 4) + result) = *(_DWORD *)(*(_DWORD *)(result + 4) + 4) - 120;
  v6 = *(_DWORD *)(result + 4);
  *(_DWORD *)result = &off_7C34E8;
  *(_DWORD *)(*(_DWORD *)(v6 + 4) + result + 4) = &off_7C34DC;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 4) + 4) + result) = *(_DWORD *)(*(_DWORD *)(result + 4) + 4) - 156;
  *(_WORD *)(result + 120) = -1;
  *(_WORD *)(result + 122) = -1;
  return result;
}