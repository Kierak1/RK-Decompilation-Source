_DWORD *__userpurge sub_45AF70@<eax>(int a1@<ecx>, int a2@<edi>, _DWORD *a3, int a4, int a5)
{
  int v5; // ecx

  if ( a5 != 0 )
  {
    a3[1] = &unk_7D6498;
    a3[50] = &off_7B7CD4;
  }
  sub_45A800(a1, a2: 500, (int)a3, a4, a5: 0);
  v5 = a3[1];
  *a3 = &off_7BBDB0;
  *(_DWORD *)((char *)a3 + *(_DWORD *)(v5 + 4) + 4) = &off_7BBDA8;
  *(_DWORD *)((char *)a3 + *(_DWORD *)(a3[1] + 4)) = *(_DWORD *)(a3[1] + 4) - 196;
  sub_41EAC0(a1: 1, a2, a3: (int)(a3 + 38));
  return a3;
}