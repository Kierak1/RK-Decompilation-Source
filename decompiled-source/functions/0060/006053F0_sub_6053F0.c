_DWORD *__userpurge sub_6053F0@<eax>(int a1@<ecx>, char *a2@<ebx>, _DWORD *a3)
{
  int v4; // ecx
  int v5; // edi
  const char *v6; // esi

  a3[7] = 15;
  a3[6] = 0;
  *((_BYTE *)a3 + 8) = 0;
  if ( a1 != 0
    && (v4 = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1 + 4) != 0
    && (*(int (__thiscall **)(int, char *))(*(_DWORD *)v4 + 4))(a1: v4, a2: off_809930[0]) != 0 )
  {
    v5 = *(_DWORD *)(a1 + 8);
    *a3 = v5;
    if ( v5 != 0 )
    {
      ++dword_903AB0;
      sub_401B20(this: (std::_String_base *)(a3 + 1), a2: (int)(a2 + 1), a3: a2, a4: strlen(a2));
      if ( a3[7] < 0x10u )
        v6 = (const char *)(a3 + 2);
      else
        v6 = (const char *)a3[2];
      sprintf(Buffer: byte_8D9130, Format: "<%s>\r\n", v6);
      (*(void (__thiscall **)(_DWORD, char *, unsigned int, _DWORD))(*(_DWORD *)*a3 + 20))(
        a1: *a3,
        a2: byte_8D9130,
        a3: strlen(byte_8D9130),
        a4: 0);
    }
  }
  else
  {
    *a3 = 0;
  }
  return a3;
}