char __usercall sub_4B63A0@<al>(_DWORD *a1@<eax>, int a2@<ebx>, int a3@<ebp>, int a4@<edi>)
{
  char result; // al
  int *v6; // edi
  int *v7; // ebx
  int v8; // eax
  int *v9; // ebp
  int v10; // ebp
  _BYTE *v11; // edi
  int v12; // eax
  int v13; // ebx
  int v14; // eax
  int v15; // eax
  int v16; // ebx
  int v17; // eax
  int v18; // eax
  int v19; // ebx
  int v20; // eax
  _BYTE *v21; // edi
  bool v22; // bl
  int v23; // eax
  int v24; // edi
  int v25; // ebp
  int v26; // eax
  bool v27; // bl
  int v28; // eax
  int v29; // esi
  int v30; // edi
  int v31; // eax
  int i; // [esp+6Ch] [ebp-8h]
  int *retaddr; // [esp+74h] [ebp+0h]
  int *v35; // [esp+78h] [ebp+4h]
  int *v37; // [esp+7Ch] [ebp+8h]

  result = byte_8F36E1;
  if ( byte_8F36E1 != 0 )
  {
    v6 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *, int, int, int))(*a1 + 124))(
                  a1,
                  a2: 32,
                  a3: off_80DB8C,
                  a4,
                  a5: a3,
                  a6: a2);
    v7 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(*a1 + 124))(a1, a2: 33, a3: off_80DB8C);
    v8 = (*(int (__thiscall **)(_DWORD *, int, void *))(*a1 + 124))(a1, a2: 34, a3: off_80DB8C);
    a1[28] = dword_85342C;
    v9 = (int *)v8;
    a1[29] = dword_853430;
    a1[27] = dword_853434;
    sub_6DFDC0(a1: v6, a2: byte_853440, a3: 1);
    (*(void (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 12))(a1: dword_9141C4);
    sub_6DFDC0(a1: v7, a2: byte_853C40, a3: 1);
    sub_6DFDC0(a1: v9, a2: byte_854440, a3: 1);
    if ( sub_5CCAE0(a1: a1 + 25) != 0 )
      a1[25] = 0;
    off_80D7A4(a1: "import_temp/temp.ent.xml");
    sub_5CCA40();
    v10 = 259;
    v11 = &unk_854C40;
    for ( i = 18; i != 0; --i )
    {
      retaddr = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(*a1 + 124))(a1, a2: v10 - 2, a3: off_80DB8C);
      v35 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(*a1 + 124))(a1, a2: v10, a3: off_80DB8C);
      v37 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(*a1 + 124))(a1, a2: v10 + 1, a3: off_80DB8C);
      if ( *v11 != 0 )
      {
        v12 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: v10 - 1, a3: off_80DA64[0]);
        v13 = v12;
        if ( v12 != 0 )
        {
          v14 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v12 + 12))(a1: v12, a2: 1);
          ((void (__thiscall *)(int, unsigned int))retaddr[4])(a1: v13, a2: v14 & 0xFFFFFDFF);
        }
        v15 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: v10, a3: off_80DA64[0]);
        v16 = v15;
        if ( v15 != 0 )
        {
          v17 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v15 + 12))(a1: v15, a2: 1);
          ((void (__thiscall *)(int, unsigned int))retaddr[4])(a1: v16, a2: v17 & 0xFFFFFDFF);
        }
        v18 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: v10 + 1, a3: off_80DA64[0]);
        v19 = v18;
        if ( v18 != 0 )
        {
          v20 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v18 + 12))(a1: v18, a2: 1);
          ((void (__thiscall *)(int, unsigned int))retaddr[4])(a1: v19, a2: v20 & 0xFFFFFDFF);
        }
      }
      sub_6DFDC0(a1: retaddr, a2: v11, a3: 1);
      v21 = v11 + 2048;
      sub_6DFDC0(a1: v35, a2: v21, a3: 1);
      v11 = v21 + 2048;
      if ( v37 != nullptr )
      {
        sub_6DFDC0(a1: v37, a2: v11, a3: 1);
        v11 += 2048;
      }
      v10 += 256;
    }
    v22 = a1[25] == 0;
    v23 = (*(int (__thiscall **)(_DWORD *, int))(*a1 + 124))(a1, a2: 17);
    v24 = v23;
    if ( v23 != 0 )
    {
      v25 = *(_DWORD *)v23;
      v26 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v23 + 12))(a1: v23, a2: 1);
      (*(void (__thiscall **)(int, int))(v25 + 16))(a1: v24, a2: (v22 ? 0 : 0x200) | ~(v22 ? 0x200 : 0) & v26);
    }
    v27 = a1[25] != 0;
    v28 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 18, a3: off_80DA64[0]);
    v29 = v28;
    if ( v28 != 0 )
    {
      v30 = *(_DWORD *)v28;
      v31 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v28 + 12))(a1: v28, a2: 1);
      (*(void (__thiscall **)(int, int))(v30 + 16))(a1: v29, a2: (v27 ? 0 : 0x200) | ~(v27 ? 0x200 : 0) & v31);
    }
    return (*(int (__thiscall **)(int, int *, int *))(*(_DWORD *)dword_9141C4 + 12))(a1: dword_9141C4, a2: v35, a3: v37);
  }
  return result;
}