_DWORD *__userpurge sub_5680C0@<eax>(int a1@<ecx>, int a2@<edi>, _DWORD *a3, char *a4, int a5, int a6, int a7, int a8)
{
  int v8; // edx
  void *v9; // esi
  int v10; // eax

  if ( a8 != 0 )
  {
    a3[1] = &unk_7CB54C;
    a3[37] = &off_7B7CD4;
  }
  sub_567150(this: a4, a2: (int)a3, a3: a1, a4: a5, a5: 0);
  v8 = a3[1];
  *a3 = &off_7CA408;
  *(_DWORD *)((char *)a3 + *(_DWORD *)(v8 + 4) + 4) = &off_7CA400;
  *(_DWORD *)((char *)a3 + *(_DWORD *)(a3[1] + 4)) = *(_DWORD *)(a3[1] + 4) - 144;
  v9 = operator new(Size: 0x2Cu);
  if ( v9 != nullptr )
    v10 = sub_41EAC0(a1: 1, a2, a3: (int)v9);
  else
    v10 = 0;
  a3[33] = v10;
  a3[35] = a7;
  a3[34] = a6;
  return a3;
}