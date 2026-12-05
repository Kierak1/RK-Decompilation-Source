int __usercall sub_71D300@<eax>(_DWORD *a1@<eax>, char **a2@<edx>, _DWORD *a3@<ecx>)
{
  __time32_t st_mtime; // ecx
  int result; // eax
  int v8; // esi
  char *v9; // edi
  struct _stat32 Stat; // [esp+Ch] [ebp-64h] BYREF
  char Buffer[64]; // [esp+30h] [ebp-40h] BYREF

  if ( _fstat(FileHandle: *(_DWORD *)(a1[7] + 16), &Stat) != 0 )
  {
    v9 = *a2;
    strncpy(Destination: v9, Source: "Can't get info on file.", Count: 0x100u);
    v9[255] = 0;
    sub_71DE20(a1: v9 + 1194);
    return 2;
  }
  else
  {
    st_mtime = Stat.st_mtime;
    a1[5] = Stat.st_size;
    a1[9] = st_mtime;
    result = sub_718FB0(a1: a3 + 2, (int)a2, a3: a3[8], a4: 202);
    if ( result == 0 )
    {
      sprintf(Buffer, Format: "\\file\\%d\\size\\%d\\mtime\\%u", a3[9], a1[5], a1[9]);
      sub_714770(a1: (int)a2, a2: a3[8], a3: (int)Buffer, a4: strlen(Buffer));
      v8 = a3[8];
      sprintf(Buffer: (char *const)&Stat, Format: "\\len\\%d\\msg\\\n", 0);
      if ( sub_714770(a1: (int)a2, a2: v8, a3: (int)&Stat, a4: strlen((const char *)&Stat)) == 0
        && sub_714770(a1: (int)a2, a2: v8, a3: (int)&hwnd, a4: 0) == 0
        && sub_714700(a1: a2, a2: v8, a3: 0) == 0 )
      {
        *(_DWORD *)(v8 + 16) = time(Time: nullptr) + 300;
      }
      a3[12] = GetTickCount();
      return 0;
    }
  }
  return result;
}