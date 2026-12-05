char *__usercall sub_4798F0@<eax>(_DWORD *a1@<esi>)
{
  int v1; // eax
  int v2; // eax
  bool v3; // cf
  int v4; // edi
  int v5; // ebx
  int v6; // ebp
  int v7; // ebx
  char *v8; // ebp
  int v9; // edi
  int v10; // ebx
  char *v11; // ebp
  int v12; // edi
  char *result; // eax

  v1 = a1[25];
  byte_8F3684 = 1;
  if ( v1 != 0 )
    sub_5CF2C0(a1: (int)"import_temp/temp.ent.xml", a2: v1);
  v2 = (*(int (__thiscall **)(_DWORD *, int, int))(*a1 + 124))(a1, a2: 768, a3: off_80DA5C);
  v3 = *(_DWORD *)(v2 + 192) < *(_DWORD *)(*(_DWORD *)(v2 + 104) + 92);
  dword_8F3688 = *(_DWORD *)(v2 + 192);
  if ( !v3 )
    dword_8F3688 = -1;
  v4 = (*(int (__thiscall **)(_DWORD *, int, void *))(*a1 + 124))(a1, a2: 512, a3: off_80DB8C);
  v5 = (*(int (__thiscall **)(_DWORD *, int, void *))(*a1 + 124))(a1, a2: 513, a3: off_80DB8C);
  v6 = (*(int (__thiscall **)(_DWORD *, int, void *))(*a1 + 124))(a1, a2: 514, a3: off_80DB8C);
  sub_6DFC10(a1: v4, a2: (int)byte_83A248, a3: 2048);
  sub_6DFC10(a1: v5, a2: (int)byte_83AA48, a3: 2048);
  sub_6DFC10(a1: v6, a2: (int)byte_83B248, a3: 2048);
  v7 = 1024;
  v8 = (char *)&unk_83BA48;
  do
  {
    v9 = (*(int (__thiscall **)(_DWORD *, int, void *))(*a1 + 124))(a1, a2: v7, a3: off_80DB8C);
    sub_6DFC10(a1: v9, a2: (int)v8, a3: 2048);
    v8 += 2048;
    ++v7;
  }
  while ( v7 <= 1027 );
  v10 = 1280;
  v11 = (char *)&unk_83DA48;
  do
  {
    v12 = (*(int (__thiscall **)(_DWORD *, int, void *))(*a1 + 124))(a1, a2: v10, a3: off_80DB8C);
    result = sub_6DFC10(a1: v12, a2: (int)v11, a3: 2048);
    v11 += 2048;
    ++v10;
  }
  while ( v10 <= 1283 );
  return result;
}