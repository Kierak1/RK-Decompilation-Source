char *__userpurge sub_6DFDC0@<eax>(int *a1@<eax>, _BYTE *a2, char a3)
{
  char v4; // al
  unsigned int v5; // edi
  _BYTE *i; // ecx
  _DWORD *v8; // eax
  int v9; // eax
  int v10; // eax

  v4 = *a2;
  v5 = 0;
  for ( i = a2; v4 != 0; ++i )
  {
    if ( (v4 & 0xC0) != 0x80 )
      ++v5;
    v4 = i[1];
  }
  if ( v5 > a1[43] )
    return off_80DB9C[0];
  if ( a1[42] == 0 && v5 == 0 )
    return nullptr;
  if ( a1[76] <= v5 )
  {
    v8 = sub_6B4E90();
    v9 = (*(int (__thiscall **)(_DWORD *, int, unsigned int))(*v8 + 8))(a1: v8, a2: a1[77], a3: 2 * (v5 + 16));
    if ( v9 == 0 )
      return off_80DBA0[0];
    a1[77] = v9;
    a1[76] = v5 + 16;
  }
  sub_6E2230(a1: a1[77], a2: a1[43], a3: a2);
  sub_6DCB20((int)a1, a2: 0, a3: (char *)a1[42], a4: (_WORD *)a1[77], a5: v5, a6: 0);
  v10 = a1[74];
  a1[80] = v10;
  a1[79] = v10;
  a1[78] = v10;
  sub_6DED30(a1: 0, a2: a1, a3: 0, a4: 0);
  sub_6DF300((int)a1, a2: 0, a3);
  return nullptr;
}