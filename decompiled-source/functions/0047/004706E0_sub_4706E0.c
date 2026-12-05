int __usercall sub_4706E0@<eax>(int a1@<ecx>, _DWORD *a2@<esi>)
{
  int v2; // eax
  int v3; // ebx
  char *v4; // ebp
  int result; // eax
  int v6; // [esp+20h] [ebp-4h]

  v2 = a2[25];
  byte_8F367C = 1;
  if ( v2 != 0 )
  {
    sub_5CF2C0(a1: "import_temp/temp.ent.xml", a2: a1);
    sub_5CF2C0(a1: "import_temp/temp2.ent.xml", a2: v6);
  }
  (*(void (__thiscall **)(_DWORD *, int, void *))(*a2 + 124))(a1: a2, a2: 32, a3: off_80DB8C);
  (*(void (__thiscall **)(_DWORD *, int, void *))(*a2 + 124))(a1: a2, a2: 33, a3: off_80DB8C);
  (*(void (__thiscall **)(_DWORD *, int, void *))(*a2 + 124))(a1: a2, a2: 34, a3: off_80DB8C);
  (*(void (__thiscall **)(_DWORD *, int, void *))(*a2 + 124))(a1: a2, a2: 35, a3: off_80DB8C);
  sub_6DFC10(a1: &dword_821240, a2: 2048);
  sub_6DFC10(a1: &unk_821A40, a2: 2048);
  sub_6DFC10(a1: &unk_822240, a2: 2048);
  sub_6DFC10(a1: &unk_822A40, a2: 2048);
  v3 = 257;
  v4 = (char *)&unk_823240;
  do
  {
    if ( (*(int (__thiscall **)(_DWORD *, int, void *))(*a2 + 124))(a1: a2, a2: v3, a3: off_80DB8C) != 0 )
    {
      sub_6DFC10(a1: v4, a2: 2048);
      v4 += 2048;
    }
    v3 += 256;
  }
  while ( v3 <= 3073 );
  dword_821220 = a2[31];
  dword_821224 = a2[32];
  dword_821228 = a2[33];
  dword_82122C = a2[34];
  dword_821230 = a2[35];
  dword_821234 = a2[36];
  dword_821238 = a2[37];
  dword_82123C = a2[38];
  result = a2[39];
  dword_821240 = result;
  dword_821244 = a2[40];
  return result;
}