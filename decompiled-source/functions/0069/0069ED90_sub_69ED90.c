int *__userpurge sub_69ED90@<eax>(
        int a1@<eax>,
        int *a2@<edx>,
        int a3@<ecx>,
        int a4@<ebx>,
        int a5@<edi>,
        int *a6@<esi>,
        int a7)
{
  int v7; // eax
  _DWORD *v8; // edi
  int v9; // edx
  int v10; // eax
  int v11; // ecx
  int v12; // eax

  if ( a1 != 0 )
  {
    a6[1] = (int)&unk_7C90B8;
    a6[14] = (int)&off_7B7CD4;
  }
  v7 = a6[1];
  *a6 = (int)&off_7DCE38;
  *(int *)((char *)a6 + *(_DWORD *)(v7 + 4) + 4) = (int)&off_7DB394;
  *(int *)((char *)a6 + *(_DWORD *)(a6[1] + 4)) = *(_DWORD *)(a6[1] + 4) - 52;
  a6[2] = *(_DWORD *)(a3 + 8);
  a6[3] = a3;
  if ( a2 != nullptr )
  {
    a6[4] = *a2;
    a6[5] = a2[1];
  }
  else
  {
    *((_WORD *)a6 + 8) = 1;
    *((_WORD *)a6 + 9) = 1;
    a6[5] = 0;
  }
  v8 = (_DWORD *)a6[3];
  v9 = *a6;
  a6[6] = 0;
  a6[7] = 0;
  a6[8] = 0;
  a6[9] = 0;
  a6[10] = a7;
  a6[11] = 0;
  a6[6] = v8[8];
  a6[7] = 0;
  (*(void (__thiscall **)(int *, _DWORD, int, int))(v9 + 24))(a1: a6, a2: v8[2], a3: a5, a4);
  v10 = v8[8];
  if ( v10 != 0 )
    *(_DWORD *)(v10 + 28) = a6;
  else
    v8[9] = a6;
  v11 = v8[2];
  v8[8] = a6;
  *(_BYTE *)(v11 + 893) = 1;
  *(_BYTE *)(v8[2] + 892) = 1;
  (*(void (__thiscall **)(int *, _DWORD, _DWORD))(*a6 + 48))(a1: a6, a2: 0, a3: 0);
  *(_BYTE *)(a6[2] + 893) = 1;
  *(_BYTE *)(a6[2] + 892) = 1;
  v12 = a6[10];
  a6[12] = 0;
  if ( (v12 & 0x20) != 0 )
    a6[10] = v12 | 0x10;
  return a6;
}