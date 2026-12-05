int __usercall sub_4B6250@<eax>(_DWORD *a1@<esi>)
{
  int v1; // eax
  int v2; // ebp
  char *v3; // ebx
  char *v4; // ebx
  int result; // eax
  int i; // [esp+30h] [ebp-Ch]
  int v7; // [esp+38h] [ebp-4h]

  v1 = a1[25];
  byte_8F36E1 = 1;
  if ( v1 != 0 )
    sub_5CF2C0(a1: "import_temp/temp.ent.xml");
  (*(void (__thiscall **)(_DWORD *, int, void *))(*a1 + 124))(a1, a2: 32, a3: off_80DB8C);
  (*(void (__thiscall **)(_DWORD *, int, void *))(*a1 + 124))(a1, a2: 33, a3: off_80DB8C);
  (*(void (__thiscall **)(_DWORD *, int, void *))(*a1 + 124))(a1, a2: 34, a3: off_80DB8C);
  dword_85342C = a1[28];
  dword_853430 = a1[29];
  dword_853434 = a1[27];
  sub_6DFC10(a1: &unk_853440, a2: 2048);
  sub_6DFC10(a1: &unk_853C40, a2: 2048);
  sub_6DFC10(a1: &unk_854440, a2: 2048);
  v2 = 259;
  v3 = (char *)&unk_854C40;
  for ( i = 18; i != 0; --i )
  {
    (*(void (__thiscall **)(_DWORD *, int, void *))(*a1 + 124))(a1, a2: v2 - 2, a3: off_80DB8C);
    (*(void (__thiscall **)(_DWORD *, int, void *))(*a1 + 124))(a1, a2: v2, a3: off_80DB8C);
    v7 = (*(int (__thiscall **)(_DWORD *, int, void *))(*a1 + 124))(a1, a2: v2 + 1, a3: off_80DB8C);
    sub_6DFC10(a1: v3, a2: 2048);
    v4 = v3 + 2048;
    sub_6DFC10(a1: v4, a2: 2048);
    v3 = v4 + 2048;
    if ( v7 != 0 )
    {
      sub_6DFC10(a1: v3, a2: 2048);
      v3 += 2048;
    }
    v2 += 256;
    result = i - 1;
  }
  return result;
}