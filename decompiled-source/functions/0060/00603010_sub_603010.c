_DWORD *__userpurge sub_603010@<eax>(int a1@<eax>, int a2@<ecx>, int a3)
{
  _DWORD *result; // eax
  int v4; // ecx
  int v5; // ecx
  int v6; // ecx

  if ( a2 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7CF56C;
    *(_DWORD *)(a1 + 124) = &off_7B7CD4;
  }
  result = (_DWORD *)sub_60AE60(a1: 0);
  v4 = result[1];
  *result = &off_7D2494;
  *(_DWORD *)((char *)result + *(_DWORD *)(v4 + 4) + 4) = &off_7D248C;
  *(_DWORD *)((char *)result + *(_DWORD *)(result[1] + 4)) = *(_DWORD *)(result[1] + 4) - 36;
  v5 = result[1];
  *result = &off_7C7B50;
  *(_DWORD *)((char *)result + *(_DWORD *)(v5 + 4) + 4) = &off_7C7B48;
  *(_DWORD *)((char *)result + *(_DWORD *)(result[1] + 4)) = *(_DWORD *)(result[1] + 4) - 120;
  v6 = result[1];
  *result = &off_7CF580;
  *(_DWORD *)((char *)result + *(_DWORD *)(v6 + 4) + 4) = &off_7CF574;
  *(_DWORD *)((char *)result + *(_DWORD *)(result[1] + 4)) = *(_DWORD *)(result[1] + 4) - 120;
  return result;
}