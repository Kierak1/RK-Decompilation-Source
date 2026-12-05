char __userpurge sub_69F3C0@<al>(_DWORD *a1@<eax>, _DWORD *a2@<ecx>, char a3)
{
  int v4; // eax
  int v5; // eax

  if ( a1 == nullptr || (_DWORD *)a1[3] != a2 )
    return 0;
  *(_BYTE *)(a2[2] + 893) = 1;
  *(_BYTE *)(a2[2] + 892) = 1;
  v4 = a1[6];
  if ( v4 != 0 )
    *(_DWORD *)(v4 + 28) = a1[7];
  else
    a2[9] = a1[7];
  v5 = a1[7];
  if ( v5 != 0 )
    *(_DWORD *)(v5 + 24) = a1[6];
  else
    a2[8] = a1[6];
  a1[6] = 0;
  a1[7] = 0;
  a1[3] = 0;
  sub_69F260(a1: a2, a2: a1, a3);
  return 1;
}