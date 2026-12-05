int *__userpurge sub_6D0660@<eax>(int *a1@<edx>, int a2@<ecx>, int a3@<ebx>, int *a4, int a5, int a6)
{
  int v6; // ecx
  int v7; // edx
  int v8; // eax
  int v9; // edi
  int v10; // eax

  if ( a6 != 0 )
  {
    a4[1] = (int)&unk_7C4F88;
    a4[25] = (int)&off_7B7CD4;
  }
  sub_69ED90(a1: 0, a2: a1, a3: a2, a4: a3, a5: 0, a6: a4, a7: a5);
  v6 = a4[1];
  *a4 = (int)&off_7D81C8;
  *(int *)((char *)a4 + *(_DWORD *)(v6 + 4) + 4) = (int)&off_7D81BC;
  *(int *)((char *)a4 + *(_DWORD *)(a4[1] + 4)) = *(_DWORD *)(a4[1] + 4) - 96;
  v7 = a4[4];
  v8 = a4[5];
  a4[16] = 0;
  a4[17] = 0;
  a4[19] = 0;
  a4[18] = 0;
  *((_WORD *)a4 + 44) = 0;
  a4[13] = v7;
  a4[14] = v8;
  *((_WORD *)a4 + 45) = 0;
  *((_WORD *)a4 + 46) = 0;
  *((_WORD *)a4 + 30) = 0;
  v9 = *a4;
  v10 = (*(int (__thiscall **)(int *, int))(*a4 + 12))(a1: a4, a2: 1);
  (*(void (__thiscall **)(int *, unsigned int))(v9 + 16))(a1: a4, a2: v10 & 0xFFFFEFFF);
  return a4;
}