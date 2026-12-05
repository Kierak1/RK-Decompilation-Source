int __userpurge sub_5782C0@<eax>(
        int a1@<eax>,
        int a2@<ecx>,
        _DWORD *a3@<edi>,
        int a4@<esi>,
        char *a5,
        int a6,
        __int16 a7)
{
  int v7; // edx

  if ( a1 != 0 )
  {
    *(_DWORD *)(a4 + 4) = &unk_7CB54C;
    *(_DWORD *)(a4 + 148) = &off_7B7CD4;
  }
  sub_567150(this: a5, a2: a4, a3: a2, a4: a6, a5: 0);
  v7 = *(_DWORD *)(a4 + 4);
  *(_DWORD *)a4 = &off_7CB55C;
  *(_DWORD *)(*(_DWORD *)(v7 + 4) + a4 + 4) = &off_7CB554;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a4 + 4) + 4) + a4) = *(_DWORD *)(*(_DWORD *)(a4 + 4) + 4) - 144;
  *(_WORD *)(a4 + 132) = -1;
  *(_WORD *)(a4 + 132) = a7;
  *(_DWORD *)(a4 + 136) = *a3;
  *(_DWORD *)(a4 + 140) = a3[1];
  return a4;
}