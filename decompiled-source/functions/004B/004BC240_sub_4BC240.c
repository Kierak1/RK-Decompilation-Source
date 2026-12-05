int __cdecl sub_4BC240(int **a1)
{
  int *v2; // esi
  int v3; // ebx
  int v4; // ebp
  int v5; // edx
  unsigned __int16 v6; // cx
  const char *v7; // edi
  int *v8; // ecx
  int v9; // esi
  int v10; // ecx
  void *v11; // eax
  void *v12; // eax
  int v13; // eax
  const char *v15; // [esp-4h] [ebp-14h]
  char v16; // [esp+0h] [ebp-10h]
  int v17; // [esp+14h] [ebp+4h]

  v2 = *a1 - 1;
  *a1 = v2;
  v3 = *v2;
  *a1 = v2 - 1;
  v4 = *(v2 - 1);
  *a1 = v2 - 2;
  v5 = *(v2 - 2);
  *a1 = v2 - 3;
  v6 = *((_WORD *)v2 - 6);
  v7 = nullptr;
  v17 = v5;
  if ( v6 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v6;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v8 = *a1 - 1;
  *a1 = v8;
  v9 = *v8;
  if ( *v8 != 0 )
    v7 = (const char *)(v9 + 4);
  if ( sub_620B40(
         a1: v4,
         a2: (int)v7,
         a3: v9,
         a4: (int)dword_903AD8,
         a5: (int)v7,
         a6: (int)v7,
         a7: (int)"void, int i1, int i2, int i3",
         Str1: nullptr,
         a9: v16) != 0 )
  {
    LOBYTE(v10) = *((_BYTE *)NetConsole_Get() + 16547);
    if ( (_BYTE)v10 != 0 )
    {
      v11 = NetConsole_Get();
      sub_404060(a1: (int)v11, Format: "\r\n ");
      v15 = (const char *)(dword_81D5B0 + 624);
      v12 = NetConsole_Get();
      NetConsole_Printf(a1: (int)v12, Format: "Error compiling %s: %s", v7, v15);
    }
  }
  else
  {
    sub_621330(a1: v7, v17, v4, v3);
  }
  if ( v9 != 0 && --*(_WORD *)(v9 + 2) == 0 )
  {
    v13 = sub_6B4E90(a1: v10);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v13 + 12))(a1: v13, a2: v9);
  }
  return 0;
}