int __cdecl sub_4BC160(int **a1)
{
  int v1; // edx
  int *v2; // esi
  int v3; // ebx
  int v4; // ebp
  unsigned __int16 v5; // cx
  const char *v6; // edi
  int *v7; // ecx
  int v8; // esi
  int v9; // ecx
  void *v10; // eax
  void *v11; // eax
  int v12; // eax
  const char *v14; // [esp-4h] [ebp-14h]
  char v15; // [esp+0h] [ebp-10h]

  v1 = dword_903AC8;
  v2 = *a1 - 1;
  *a1 = v2;
  v3 = *v2;
  *a1 = v2 - 1;
  v4 = *(v2 - 1);
  *a1 = v2 - 2;
  v5 = *((_WORD *)v2 - 4);
  v6 = nullptr;
  if ( v5 != 0 )
    *(_DWORD *)(v1 + 28) -= v5;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v7 = *a1 - 1;
  *a1 = v7;
  v8 = *v7;
  if ( *v7 != 0 )
    v6 = (const char *)(v8 + 4);
  if ( sub_620B40(
         a1: v4,
         a2: (int)v6,
         a3: v8,
         a4: (int)dword_903AD8,
         a5: (int)v6,
         a6: (int)v6,
         a7: (int)"void, int i1, int i2",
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
      NetConsole_Printf(a1: (int)v11, Format: "Error compiling %s: %s", v6, v14);
    }
  }
  else
  {
    sub_621330(a1: v6, v4, v3);
  }
  if ( v8 != 0 && --*(_WORD *)(v8 + 2) == 0 )
  {
    v12 = sub_6B4E90(a1: v9);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v12 + 12))(a1: v12, a2: v8);
  }
  return 0;
}