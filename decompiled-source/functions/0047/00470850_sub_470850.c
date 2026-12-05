char __usercall sub_470850@<al>(_DWORD *a1@<eax>, int a2@<ebx>, int a3@<ebp>, int a4@<edi>, int a5)
{
  char result; // al
  int *v7; // edi
  int *v8; // ebx
  int *v9; // ebp
  int v10; // edi
  char *v11; // ebx
  int v12; // edi
  int v13; // eax
  bool v14; // bl
  int v15; // eax
  int v16; // edi
  int v17; // ebp
  int v18; // eax
  bool v19; // bl
  int v20; // eax
  int v21; // esi
  int v22; // edi
  int v23; // eax
  int *v25; // [esp+2Ch] [ebp+8h]

  result = byte_8F367C;
  if ( byte_8F367C == 0 )
    return result;
  v7 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *, int, int, int))(*a1 + 124))(
                a1,
                a2: 32,
                a3: off_80DB8C,
                a4,
                a5: a3,
                a6: a2);
  v8 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(*a1 + 124))(a1, a2: 33, a3: off_80DB8C);
  v9 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(*a1 + 124))(a1, a2: 34, a3: off_80DB8C);
  v25 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(*a1 + 124))(a1, a2: 35, a3: off_80DB8C);
  sub_6DFDC0(a1: v7, a2: &dword_821240, a3: 1);
  (*(void (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 12))(a1: dword_9141C4);
  sub_6DFDC0(a1: v8, a2: byte_821A40, a3: 1);
  sub_6DFDC0(a1: v9, a2: byte_822240, a3: 1);
  sub_6DFDC0(a1: v25, a2: byte_822A40, a3: 1);
  if ( sub_5CCAE0(a1: a1 + 25) == 0 )
  {
    if ( sub_5CCAE0(a1: a1 + 26) == 0 )
      goto LABEL_6;
    a1[26] = 0;
  }
  a1[25] = 0;
LABEL_6:
  off_80D7A4(a1: "import_temp/temp.ent.xml");
  sub_5CCA40();
  off_80D7A4(a1: "import_temp/temp2.ent.xml");
  sub_5CCA40();
  v10 = 257;
  v11 = (char *)&unk_823240;
  do
  {
    if ( (*(int (__thiscall **)(_DWORD *, int, void *))(*a1 + 124))(a1, a2: v10, a3: off_80DB8C) != 0 )
    {
      sub_471650(a1: v10);
      v11 += 2048;
    }
    v10 += 256;
  }
  while ( v10 <= 3073 );
  a1[31] = dword_821220;
  v12 = a1[25];
  a1[32] = dword_821224;
  a1[33] = dword_821228;
  a1[34] = dword_82122C;
  a1[35] = dword_821230;
  a1[36] = dword_821234;
  a1[37] = dword_821238;
  a1[38] = dword_82123C;
  v13 = *a1;
  a1[39] = dword_821240;
  a1[40] = dword_821244;
  v14 = v12 == 0;
  v15 = (*(int (__thiscall **)(_DWORD *, int))(v13 + 124))(a1, a2: 17);
  v16 = v15;
  if ( v15 != 0 )
  {
    v17 = *(_DWORD *)v15;
    v18 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v15 + 12))(a1: v15, a2: 1);
    (*(void (__thiscall **)(int, int))(v17 + 16))(a1: v16, a2: (v14 ? 0 : 0x200) | ~(v14 ? 0x200 : 0) & v18);
  }
  v19 = a1[28] != 0 && a1[25] != 0;
  v20 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 18, a3: off_80DA64[0]);
  v21 = v20;
  if ( v20 != 0 )
  {
    v22 = *(_DWORD *)v20;
    v23 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v20 + 12))(a1: v20, a2: 1);
    (*(void (__thiscall **)(int, int))(v22 + 16))(a1: v21, a2: (v19 ? 0 : 0x200) | ~(v19 ? 0x200 : 0) & v23);
  }
  return (*(int (__thiscall **)(int, int, int *))(*(_DWORD *)dword_9141C4 + 12))(a1: dword_9141C4, a2: a5, a3: v25);
}