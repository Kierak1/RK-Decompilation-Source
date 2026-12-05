int __usercall sub_562AD0@<eax>(int a1@<eax>, _BYTE *a2@<ecx>, int a3@<esi>)
{
  int v3; // eax

  if ( a1 != 0 )
  {
    *(_DWORD *)(a3 + 4) = &unk_7C9BA4;
    *(_DWORD *)(a3 + 792) = &off_7B7CD4;
  }
  sub_5784D0(this: a2, a2: a3, a3: 1, a4: 0);
  v3 = *(_DWORD *)(a3 + 4);
  *(_DWORD *)a3 = &off_7C9BB8;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a3 + 4) = &off_7C9BAC;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) + a3) = *(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) - 788;
  *(_WORD *)(a3 + 768) = -1;
  *(_WORD *)(a3 + 770) = -1;
  *(_DWORD *)(a3 + 772) = 0;
  *(_DWORD *)(a3 + 776) = 0;
  *(_DWORD *)(a3 + 780) = 0;
  *(_DWORD *)(a3 + 784) = 0;
  return a3;
}