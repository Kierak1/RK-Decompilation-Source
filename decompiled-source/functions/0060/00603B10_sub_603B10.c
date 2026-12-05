int __userpurge sub_603B10@<eax>(int a1@<eax>, int a2@<ecx>, int a3)
{
  int v4; // ecx

  if ( a1 != 0 )
  {
    *(_DWORD *)(a2 + 4) = &unk_7C30B8;
    *(_DWORD *)(a2 + 884) = &off_7B7CD4;
  }
  sub_603A50(a1: 0, (_DWORD *)a2, a3);
  v4 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7C30C8;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + a2 + 4) = &off_7C30C0;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 880;
  *(_DWORD *)(a2 + 840) = 0;
  *(_DWORD *)(a2 + 844) = 15;
  *(_BYTE *)(a2 + 824) = 0;
  *(_DWORD *)(a2 + 872) = 15;
  *(_DWORD *)(a2 + 868) = 0;
  *(_BYTE *)(a2 + 852) = 0;
  return a2;
}