int __stdcall sub_5D8980(const char *ArgList)
{
  const char *v1; // ebp
  int v2; // eax
  const char *v4; // esi

  v1 = ArgList;
  v2 = strlen(ArgList);
  if ( v2 >= 4 && _stricmp(String1: &ArgList[v2 - 4], String2: ".rle") == 0 )
  {
    ArgList = nullptr;
    if ( sub_5D83B0(ArgList: v1, a2: (int *)&ArgList) != nullptr )
    {
      sub_69E340(Format: "RLE conversion failed for %s\n", ArgList: (char)v1);
      return 0;
    }
    v4 = ArgList;
    if ( ArgList == nullptr
      || (*(int (__thiscall **)(const char *, char *))(*(_DWORD *)ArgList + 4))(a1: ArgList, a2: off_80981C[0]) == 0 )
    {
      sub_69E340(Format: "RLE is not a RLE - %s\n", ArgList: (char)v1);
      return 0;
    }
    strcpy(byte_A734C0, v1);
    strcat(byte_A734C0, ".mmp");
    sub_5D8150(a1: (int)byte_A734C0, a2: 1, a3: (int)v4);
    sub_69E340(Format: "processing rle image %s...\n", ArgList: (char)v1);
    (*(void (__thiscall **)(const char *, int))(*(_DWORD *)v4 + 8))(a1: v4, a2: 1);
  }
  return 0;
}