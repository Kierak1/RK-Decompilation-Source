_DWORD *__userpurge sub_6051E0@<eax>(int a1@<ecx>, char *a2@<ebx>, _DWORD *a3)
{
  int v4; // ecx
  int v5; // eax
  int v6; // eax
  int v7; // ecx
  const char *v8; // ebp

  a3[9] = 15;
  a3[8] = 0;
  *((_BYTE *)a3 + 16) = 0;
  a3[10] = a1;
  if ( a1 != 0 )
  {
    v4 = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1 + 4;
    if ( v4 != 0 && (*(int (__thiscall **)(int, char *))(*(_DWORD *)v4 + 4))(a1: v4, a2: off_809940[0]) != 0 )
    {
      sub_60A860(a1: a2);
      return a3;
    }
    v5 = *(_DWORD *)(a1 + 4);
    if ( *(_DWORD *)(v5 + 4) + a1 != -4
      && (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v5 + 4) + a1 + 4) + 4))(
           a1: *(_DWORD *)(v5 + 4) + a1 + 4,
           a2: off_809930[0]) != 0 )
    {
      v6 = *(_DWORD *)(a1 + 8);
      *a3 = v6;
      if ( v6 != 0 )
      {
        ++dword_903AB0;
        sub_401B20(this: (std::_String_base *)(a3 + 3), a2: (int)(a2 + 1), a3: a2, a4: strlen(a2));
        v7 = *(_DWORD *)(a1 + 8);
        a3[1] = v7;
        a3[2] = (*(int (__thiscall **)(int))(*(_DWORD *)v7 + 36))(a1: v7);
        if ( a3[9] < 0x10u )
          v8 = (const char *)(a3 + 4);
        else
          v8 = (const char *)a3[4];
        sprintf(Buffer: byte_8D9130, Format: "<%s>\r\n", v8);
        (*(void (__thiscall **)(_DWORD, char *, unsigned int, _DWORD))(*(_DWORD *)*a3 + 20))(
          a1: *a3,
          a2: byte_8D9130,
          a3: strlen(byte_8D9130),
          a4: 0);
      }
      return a3;
    }
  }
  *a3 = 0;
  return a3;
}