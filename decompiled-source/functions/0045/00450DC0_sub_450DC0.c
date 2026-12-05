int __thiscall sub_450DC0(void *this, char *Str1)
{
  int result; // eax
  const char *v4; // edi
  char *v5; // esi
  int v6; // eax
  int v7; // eax

  result = strncmp(Str1, Str2: "conv%s", MaxCount: 4u);
  if ( result == 0 )
  {
    v4 = *((const char **)this + 38);
    if ( v4 != nullptr )
    {
      result = strcmp(Str1 + 4, v4);
      if ( result == 0 )
        result = (*(int (__thiscall **)(void *))(*(_DWORD *)this + 148))(a1: this);
    }
  }
  if ( strcmp(Str1, "SortConv") == 0 )
  {
    v5 = off_809224[0];
    v6 = (*(int (__thiscall **)(_DWORD))(**((_DWORD **)this + 31) + 16))(a1: *((_DWORD *)this + 31));
    if ( v6 != 0 )
    {
      v7 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v6 + 4))(a1: v6, a2: v5);
      return sub_46B700(a1: v7, a2: 1);
    }
    else
    {
      return sub_46B700(a1: 0, a2: 1);
    }
  }
  return result;
}