int __usercall sub_4BBFA0@<eax>(int a1@<ebp>, char a2@<dil>, int **a3)
{
  int v3; // edx
  int *v4; // esi
  int *v5; // ecx
  int v6; // esi
  const char *v7; // edi
  int v8; // ecx
  void *v9; // eax
  void *v10; // eax
  int v11; // eax
  const char *v13; // [esp-8h] [ebp-Ch]
  char v15; // [esp-4h] [ebp-8h]

  v3 = dword_903AC8;
  v4 = *a3 - 1;
  *a3 = v4;
  if ( *(_WORD *)v4 != 0 )
    *(_DWORD *)(v3 + 28) -= *(unsigned __int16 *)v4;
  else
    *(_DWORD *)(v3 + 28) = 0;
  v5 = *a3 - 1;
  *a3 = v5;
  v6 = *v5;
  if ( *v5 != 0 )
    v7 = (const char *)(v6 + 4);
  else
    v7 = nullptr;
  if ( sub_620B40(
         a1,
         a2: (int)v7,
         a3: v6,
         a4: (int)dword_903AD8,
         a5: (int)v7,
         a6: (int)v7,
         a7: (int)"void",
         Str1: nullptr,
         a9: a2) != 0 )
  {
    LOBYTE(v8) = *((_BYTE *)NetConsole_Get() + 16547);
    if ( (_BYTE)v8 != 0 )
    {
      v9 = NetConsole_Get();
      sub_404060(a1: (int)v9, Format: "\r\n ");
      v13 = (const char *)(dword_81D5B0 + 624);
      v10 = NetConsole_Get();
      NetConsole_Printf(a1: (int)v10, Format: "Error compiling %s: %s", v7, v13);
    }
  }
  else
  {
    sub_621330(a1: v7, a2: v15);
  }
  if ( v6 != 0 && --*(_WORD *)(v6 + 2) == 0 )
  {
    v11 = sub_6B4E90(a1: v8);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v11 + 12))(a1: v11, a2: v6);
  }
  return 0;
}