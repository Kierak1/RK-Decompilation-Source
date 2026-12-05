int __userpurge sub_4EE780@<eax>(int a1@<eax>, int a2@<ecx>, __int16 a3)
{
  int v4; // eax
  int v5; // edx
  int v6; // ecx

  if ( a1 != 0 )
  {
    *(_DWORD *)(a2 + 4) = &unk_7C5148;
    *(_DWORD *)(a2 + 92) = &off_7B7CD4;
  }
  sub_5526F0(a1: 0, a2);
  v4 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7C5108;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + a2 + 4) = &off_7C5100;
  v5 = dword_8F3730;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 84;
  v6 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)(a2 + 80) = 1000;
  *(_DWORD *)(a2 + 76) = *(_DWORD *)(v5 + 1100);
  *(_DWORD *)a2 = &off_7C5158;
  *(_DWORD *)(*(_DWORD *)(v6 + 4) + a2 + 4) = &off_7C5150;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 88;
  *(_WORD *)(a2 + 84) = -1;
  *(_WORD *)(a2 + 84) = a3;
  return a2;
}