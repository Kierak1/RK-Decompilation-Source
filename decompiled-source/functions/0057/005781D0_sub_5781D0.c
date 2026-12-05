int __userpurge sub_5781D0@<eax>(int a1@<eax>, int a2@<ecx>, int a3@<esi>, char *a4, int a5, __int16 a6)
{
  int v6; // edx

  if ( a1 != 0 )
  {
    *(_DWORD *)(a3 + 4) = &unk_7CB514;
    *(_DWORD *)(a3 + 140) = &off_7B7CD4;
  }
  sub_567150(this: a4, a2: a3, a3: a2, a4: a5, a5: 0);
  v6 = *(_DWORD *)(a3 + 4);
  *(_DWORD *)a3 = &off_7CB524;
  *(_DWORD *)(*(_DWORD *)(v6 + 4) + a3 + 4) = &off_7CB51C;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) + a3) = *(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) - 136;
  *(_WORD *)(a3 + 132) = -1;
  *(_WORD *)(a3 + 132) = a6;
  return a3;
}