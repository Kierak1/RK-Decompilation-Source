char __userpurge sub_479A20@<al>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, _DWORD *a4)
{
  char result; // al
  int v5; // eax
  int *v6; // esi
  int *v7; // edi
  int *v8; // ebx
  int v9; // esi
  _BYTE *v10; // edi
  int *v11; // eax
  int v12; // esi
  _BYTE *v13; // edi
  int *v14; // eax
  bool v15; // bl
  int v16; // eax
  int v17; // esi
  int v18; // edi
  int v19; // eax
  bool v20; // bl
  int v21; // eax
  int v22; // esi
  int v23; // edi
  int v24; // eax

  result = byte_8F3684;
  if ( byte_8F3684 != 0 )
  {
    v5 = *a4;
    byte_8F3684 = 0;
    (*(void (__thiscall **)(_DWORD *, int, int, int, int, int))(v5 + 124))(
      a1: a4,
      a2: 768,
      a3: off_80DA5C,
      a4: a2,
      a5: a3,
      a6: a1);
    sub_6CF470(a1: 1);
    v6 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(*a4 + 124))(a1: a4, a2: 512, a3: off_80DB8C);
    v7 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(*a4 + 124))(a1: a4, a2: 513, a3: off_80DB8C);
    v8 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(*a4 + 124))(a1: a4, a2: 514, a3: off_80DB8C);
    sub_6DFDC0(a1: v6, a2: byte_83A248, a3: 1);
    (*(void (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 12))(a1: dword_9141C4);
    sub_6DFDC0(a1: v7, a2: byte_83AA48, a3: 1);
    sub_6DFDC0(a1: v8, a2: byte_83B248, a3: 1);
    if ( sub_5CCAE0(a1: a4 + 25) != 0 )
      a4[25] = 0;
    off_80D7A4(a1: "import_temp/temp.ent.xml");
    sub_5CCA40();
    v9 = 1024;
    v10 = &unk_83BA48;
    do
    {
      v11 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(*a4 + 124))(a1: a4, a2: v9, a3: off_80DB8C);
      sub_6DFDC0(a1: v11, a2: v10, a3: 1);
      v10 += 2048;
      ++v9;
    }
    while ( v9 <= 1027 );
    v12 = 1280;
    v13 = &unk_83DA48;
    do
    {
      v14 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(*a4 + 124))(a1: a4, a2: v12, a3: off_80DB8C);
      sub_6DFDC0(a1: v14, a2: v13, a3: 1);
      v13 += 2048;
      ++v12;
    }
    while ( v12 <= 1283 );
    v15 = a4[25] == 0;
    v16 = (*(int (__thiscall **)(_DWORD *, int))(*a4 + 124))(a1: a4, a2: 257);
    v17 = v16;
    if ( v16 != 0 )
    {
      v18 = *(_DWORD *)v16;
      v19 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v16 + 12))(a1: v16, a2: 1);
      (*(void (__thiscall **)(int, int))(v18 + 16))(a1: v17, a2: (v15 ? 0 : 0x200) | ~(v15 ? 0x200 : 0) & v19);
    }
    v20 = a4[25] != 0;
    v21 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a4 + 124))(a1: a4, a2: 258, a3: off_80DA64[0]);
    v22 = v21;
    if ( v21 != 0 )
    {
      v23 = *(_DWORD *)v21;
      v24 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v21 + 12))(a1: v21, a2: 1);
      (*(void (__thiscall **)(int, int))(v23 + 16))(a1: v22, a2: (v20 ? 0 : 0x200) | ~(v20 ? 0x200 : 0) & v24);
    }
    return (*(int (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 12))(a1: dword_9141C4);
  }
  return result;
}