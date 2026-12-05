int __cdecl sub_4BC340(int **a1)
{
  int *v2; // esi
  int v3; // ebx
  int v4; // ebp
  int v5; // edx
  int v6; // edx
  unsigned __int16 v7; // cx
  const char *v8; // edi
  int *v9; // ecx
  int v10; // esi
  int v11; // ecx
  void *v12; // eax
  void *v13; // eax
  int v14; // eax
  const char *v16; // [esp-4h] [ebp-18h]
  char v17; // [esp+0h] [ebp-14h]
  int v18; // [esp+10h] [ebp-4h]
  int v19; // [esp+18h] [ebp+4h]

  v2 = *a1 - 1;
  *a1 = v2;
  v3 = *v2;
  *a1 = v2 - 1;
  v4 = *(v2 - 1);
  *a1 = v2 - 2;
  v5 = *(v2 - 2);
  *a1 = v2 - 3;
  v19 = v5;
  v6 = *(v2 - 3);
  *a1 = v2 - 4;
  v7 = *((_WORD *)v2 - 8);
  v8 = nullptr;
  v18 = v6;
  if ( v7 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v7;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v9 = *a1 - 1;
  *a1 = v9;
  v10 = *v9;
  if ( *v9 != 0 )
    v8 = (const char *)(v10 + 4);
  if ( sub_620B40(
         a1: v4,
         a2: (int)v8,
         a3: v10,
         a4: (int)dword_903AD8,
         a5: (int)v8,
         a6: (int)v8,
         a7: (int)"void, int i1, int i2, int i3, int i4",
         Str1: nullptr,
         a9: v17) != 0 )
  {
    LOBYTE(v11) = *((_BYTE *)NetConsole_Get() + 16547);
    if ( (_BYTE)v11 != 0 )
    {
      v12 = NetConsole_Get();
      sub_404060(a1: (int)v12, Format: "\r\n ");
      v16 = (const char *)(dword_81D5B0 + 624);
      v13 = NetConsole_Get();
      NetConsole_Printf(a1: (int)v13, Format: "Error compiling %s: %s", v8, v16);
    }
  }
  else
  {
    sub_621330(a1: v8, v18, v19, v4, v3);
  }
  if ( v10 != 0 && --*(_WORD *)(v10 + 2) == 0 )
  {
    v14 = sub_6B4E90(a1: v11);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v14 + 12))(a1: v14, a2: v10);
  }
  return 0;
}