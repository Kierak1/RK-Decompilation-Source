int *__userpurge sub_6938C0@<eax>(
        int *a1@<esi>,
        int *a2,
        int a3,
        int a4,
        char *Block,
        int a6,
        int a7,
        int a8,
        int a9,
        unsigned int a10)
{
  unsigned int v10; // ecx
  int v11; // eax
  int v12; // eax
  bool v13; // cf
  char *p_Block; // ecx
  int v15; // eax
  int v16; // ecx
  int v17; // edx
  int v18; // eax
  int v19; // edi
  _DWORD *v20; // ebx
  int v22; // [esp-8h] [ebp-1Ch]

  v10 = a10;
  v11 = dword_8F3730;
  *a1 = (int)&off_7DC820;
  v12 = *(_DWORD *)(v11 + 1084);
  v13 = v10 < 0x10;
  p_Block = Block;
  if ( v13 )
    p_Block = (char *)&Block;
  v15 = sub_5F9350(a1: p_Block, a2: dword_903A9C, a3: v12);
  v16 = (int)a2;
  v17 = a3;
  a1[3] = v15;
  *(_BYTE *)(v15 + 8) = 1;
  v18 = *a1;
  a1[1] = v16;
  *((_BYTE *)a1 + 24) = 0;
  a1[7] = -1;
  a1[2] = v17;
  (*(void (__thiscall **)(int *))(v18 + 8))(a1);
  v19 = dword_A6FD88;
  v22 = *(_DWORD *)(dword_A6FD88 + 4);
  a2 = a1;
  v20 = sub_444C10(a1: dword_A6FD88, a2: v22, a3: &a2);
  sub_697A80(a1: 1u, a2: (int)&unk_A6FD84);
  *(_DWORD *)(v19 + 4) = v20;
  *(_DWORD *)v20[1] = v20;
  if ( a10 >= 0x10 )
    j__free(Block);
  return a1;
}