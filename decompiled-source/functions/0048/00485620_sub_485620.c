char *__thiscall sub_485620(_BYTE *this, int a2)
{
  char *result; // eax
  int v3; // edx
  int v4; // ebp
  int v5; // ebx
  int v6; // edi

  if ( *(this + 1124) == 0
    || (result = (char *)(*(int (__thiscall **)(_BYTE *))(*(_DWORD *)this + 116))(a1: this)) == nullptr )
  {
    result = sub_59EFC0(a1: (const char *)a2, (int)&a2, a3: 0);
    if ( result == nullptr )
    {
      if ( a2 == 0 || (v3 = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4)) + a2 == -4 )
        v4 = 0;
      else
        v4 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v3 + a2 + 4) + 4))(a1: v3 + a2 + 4, a2: off_809544[0]);
      sub_484230(a1: v4 + 3112, a2: dword_914790 + 3112);
      v5 = 0;
      v6 = v4 + 40;
      do
      {
        sub_4841A0(a1: v6, a2: v5 + dword_914790 + 40);
        v5 += 192;
        v6 += 192;
      }
      while ( v5 < 3072 );
      sub_4019A0(
        this: (std::_String_base *)(dword_914790 + 8),
        a2: (std::_String_base *)(v4 + 8),
        a3: 0,
        a4: 0xFFFFFFFF);
      if ( v4 != 0 )
        (**(void (__thiscall ***)(int, int))(*(_DWORD *)(*(_DWORD *)(v4 + 4) + 8) + v4 + 4))(
          a1: *(_DWORD *)(*(_DWORD *)(v4 + 4) + 8) + v4 + 4,
          a2: 1);
      result = (char *)(*(int (__thiscall **)(_BYTE *, int))(*(_DWORD *)this + 112))(a1: this, a2: dword_914790);
      if ( result == nullptr )
        byte_8F368D = 0;
    }
  }
  return result;
}