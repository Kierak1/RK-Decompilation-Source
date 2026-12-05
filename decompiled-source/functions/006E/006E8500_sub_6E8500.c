int __userpurge sub_6E8500@<eax>(int a1@<edx>, int a2@<ecx>, int a3@<esi>, char a4)
{
  int v4; // eax

  *(_DWORD *)a3 = a2;
  *(_DWORD *)(a3 + 12) = 0;
  *(_DWORD *)(a3 + 16) = 0;
  *(_DWORD *)(a3 + 24) = a1;
  *(_DWORD *)(a3 + 20) = 0;
  *(_BYTE *)(a3 + 8) = a4;
  *(_BYTE *)(a3 + 32) = 0;
  *(_DWORD *)(a3 + 44) = 0;
  v4 = sub_77DD80(a1: 0);
  *(_DWORD *)(a3 + 4) = v4;
  sub_77E260(a1: v4, a2: a3);
  sub_77E280(a1: *(_DWORD *)(a3 + 4), a2: sub_6E84B0, a3: sub_6E84D0);
  sub_77E2A0(a1: *(_DWORD *)(a3 + 4), a2: sub_6E84E0);
  return a3;
}