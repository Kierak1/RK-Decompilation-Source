int __userpurge sub_51A510@<eax>(unsigned int *a1@<edi>, int a2, char a3, int a4)
{
  int v4; // eax
  int v5; // edx
  __int16 v6; // ax
  int v7; // ecx

  if ( a4 != 0 )
  {
    *(_DWORD *)(a2 + 4) = &unk_7C38FC;
    *(_DWORD *)(a2 + 32) = &off_7B7CD4;
  }
  v4 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + a2 + 4) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 8;
  v5 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7BA850;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + a2 + 4) = &off_7BA848;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 12;
  v6 = -1;
  *(_WORD *)(a2 + 8) = -1;
  if ( a3 != 0 )
    v6 = *(_WORD *)sub_6006B0(a1: a2);
  *(_WORD *)(a2 + 8) = v6;
  v7 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7C7754;
  *(_DWORD *)(*(_DWORD *)(v7 + 4) + a2 + 4) = &off_7C774C;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 28;
  *(_DWORD *)(a2 + 16) = a1;
  *(_DWORD *)(a2 + 24) = 0;
  *(_BYTE *)(a2 + 12) = 0;
  *(_BYTE *)(a2 + 20) = 0;
  *(_BYTE *)(a2 + 13) = 0;
  sub_519A90(a1);
  return a2;
}