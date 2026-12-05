char *__userpurge sub_6DFC10@<eax>(int a1@<edi>, int a2, int a3)
{
  _WORD *v3; // ecx
  int i; // eax
  _WORD *v5; // eax
  __int16 v6; // cx
  _WORD *v7; // esi
  int j; // eax
  char v9; // bl

  v3 = *(_WORD **)(a1 + 156);
  for ( i = 0; *v3 != 0; ++i )
    ++v3;
  v5 = operator new(Size: 2 * i + 2);
  v6 = **(_WORD **)(a1 + 156);
  v7 = v5;
  for ( j = 0; v6 != 0; v6 = *(_WORD *)(*(_DWORD *)(a1 + 156) + 2 * j) )
    v7[j++] = v6;
  v7[j] = 0;
  v9 = sub_6E2120(a1: a2, a2: a3, a3: v7, a4: *(_DWORD *)(a1 + 168) + 1);
  j_j__free(Block: v7);
  return v9 != 0 ? nullptr : off_80DB9C[0];
}