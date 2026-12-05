int __userpurge sub_5FAB80@<eax>(_DWORD *a1@<eax>, int a2@<edi>, int a3, int a4)
{
  int v5; // eax

  a1[210] = a4;
  a1[209] = a3;
  sub_5FDC30(a1: a3, a2: a4, a3: 0, a4: 0.0, a5: -1000000.0);
  v5 = a1[6];
  a1[212] = a2 + *(_DWORD *)(v5 + 4);
  return sub_60B5C0(a1: 74, a2: a2 + *(_DWORD *)(v5 + 4));
}