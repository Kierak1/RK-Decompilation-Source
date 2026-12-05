int __thiscall sub_467DC0(const char **this, char *Str1)
{
  const char *v2; // ebx
  int result; // eax
  int v5; // eax

  v2 = Str1;
  if ( strncmp(Str1, Str2: "seq%s", MaxCount: 3u) == 0 && strcmp(Str1 + 3, *(this + 38)) == 0 )
  {
    (*((void (__thiscall **)(const char **))*this + 37))(a1: this);
  }
  else if ( strcmp(Str1, "reidx_seq") == 0 )
  {
    sub_467BA0(a1: (int)this);
    v2 = Str1;
  }
  result = 0;
  if ( strcmp(v2, "SortSeq") == 0 )
  {
    v5 = (*(int (__thiscall **)(_DWORD))(*(_DWORD *)*(this + 31) + 16))(a1: *(this + 31));
    return sub_46B700(a1: v5, a2: 1);
  }
  return result;
}