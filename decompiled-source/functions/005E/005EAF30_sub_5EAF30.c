int *__userpurge sub_5EAF30@<eax>(int a1@<ebx>, int a2@<edi>, int *a3, int a4, int a5, int a6, int a7)
{
  int v7; // eax
  _DWORD *v8; // ecx

  if ( a7 != 0 )
  {
    a3[1] = (int)&unk_7C8554;
    a3[17] = (int)&off_7B7CD4;
  }
  sub_69ED90(a1: 0, a2: &a5, a3: a2, a4: a1, a5: a2, a6: a3, a7: 2);
  v7 = a3[1];
  *a3 = (int)&off_7D0DE8;
  *(int *)((char *)a3 + *(_DWORD *)(v7 + 4) + 4) = (int)&off_7D0DE0;
  *(int *)((char *)a3 + *(_DWORD *)(a3[1] + 4)) = *(_DWORD *)(a3[1] + 4) - 64;
  v8 = (_DWORD *)a3[2];
  a3[15] = 0;
  a3[14] = 0;
  a3[13] = a4;
  if ( v8[219] == 0 )
    (*(void (__thiscall **)(_DWORD *, int *))(*v8 + 120))(a1: v8, a2: a3);
  sub_69F3C0(a1: 0);
  return a3;
}