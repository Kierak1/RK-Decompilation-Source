int __usercall sub_4BC080@<eax>(int a1@<ebp>, int **a2)
{
  int v2; // edx
  int *v3; // esi
  int v4; // ebx
  unsigned __int16 v5; // cx
  int *v6; // ecx
  int v7; // esi
  const char *v8; // edi
  int v9; // ecx
  void *v10; // eax
  void *v11; // eax
  int v12; // eax
  const char *v14; // [esp-4h] [ebp-10h]
  char v15; // [esp+0h] [ebp-Ch]

  v2 = dword_903AC8;
  v3 = *a2 - 1;
  *a2 = v3;
  v4 = *v3;
  *a2 = v3 - 1;
  v5 = *((_WORD *)v3 - 2);
  if ( v5 != 0 )
    *(_DWORD *)(v2 + 28) -= v5;
  else
    *(_DWORD *)(v2 + 28) = 0;
  v6 = *a2 - 1;
  *a2 = v6;
  v7 = *v6;
  if ( *v6 != 0 )
    v8 = (const char *)(v7 + 4);
  else
    v8 = nullptr;
  if ( sub_620B40(
         a1,
         a2: (int)v8,
         a3: v7,
         a4: (int)dword_903AD8,
         a5: (int)v8,
         a6: (int)v8,
         a7: (int)"void, int i1",
         Str1: nullptr,
         a9: v15) != 0 )
  {
    LOBYTE(v9) = *((_BYTE *)NetConsole_Get() + 16547);
    if ( (_BYTE)v9 != 0 )
    {
      v10 = NetConsole_Get();
      sub_404060(a1: (int)v10, Format: "\r\n ");
      v14 = (const char *)(dword_81D5B0 + 624);
      v11 = NetConsole_Get();
      NetConsole_Printf(a1: (int)v11, Format: "Error compiling %s: %s", v8, v14);
    }
  }
  else
  {
    sub_621330(a1: v8, a2: v4);
  }
  if ( v7 != 0 && --*(_WORD *)(v7 + 2) == 0 )
  {
    v12 = sub_6B4E90(a1: v9);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v12 + 12))(a1: v12, a2: v7);
  }
  return 0;
}