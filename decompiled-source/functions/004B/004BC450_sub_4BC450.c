int __cdecl sub_4BC450(int **a1)
{
  int *v2; // esi
  int v3; // ebx
  int v4; // ebp
  int v5; // edx
  int v6; // edx
  int v7; // edx
  unsigned __int16 v8; // cx
  const char *v9; // edi
  int *v10; // ecx
  int v11; // esi
  int v12; // ecx
  void *v13; // eax
  void *v14; // eax
  int v15; // eax
  const char *v17; // [esp-4h] [ebp-1Ch]
  char v18; // [esp+0h] [ebp-18h]
  int v19; // [esp+10h] [ebp-8h]
  int v20; // [esp+14h] [ebp-4h]
  int v21; // [esp+1Ch] [ebp+4h]

  v2 = *a1 - 1;
  *a1 = v2;
  v3 = *v2;
  *a1 = v2 - 1;
  v4 = *(v2 - 1);
  *a1 = v2 - 2;
  v5 = *(v2 - 2);
  *a1 = v2 - 3;
  v21 = v5;
  v6 = *(v2 - 3);
  *a1 = v2 - 4;
  v19 = v6;
  v7 = *(v2 - 4);
  *a1 = v2 - 5;
  v8 = *((_WORD *)v2 - 10);
  v9 = nullptr;
  v20 = v7;
  if ( v8 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v8;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v10 = *a1 - 1;
  *a1 = v10;
  v11 = *v10;
  if ( *v10 != 0 )
    v9 = (const char *)(v11 + 4);
  if ( sub_620B40(
         a1: v4,
         a2: (int)v9,
         a3: v11,
         a4: (int)dword_903AD8,
         a5: (int)v9,
         a6: (int)v9,
         a7: (int)"void, int i1, int i2, int i3, int i4, int i5",
         Str1: nullptr,
         a9: v18) != 0 )
  {
    LOBYTE(v12) = *((_BYTE *)NetConsole_Get() + 16547);
    if ( (_BYTE)v12 != 0 )
    {
      v13 = NetConsole_Get();
      sub_404060(a1: (int)v13, Format: "\r\n ");
      v17 = (const char *)(dword_81D5B0 + 624);
      v14 = NetConsole_Get();
      NetConsole_Printf(a1: (int)v14, Format: "Error compiling %s: %s", v9, v17);
    }
  }
  else
  {
    sub_621330(a1: v9, v20, v19, v21, v4, v3);
  }
  if ( v11 != 0 && --*(_WORD *)(v11 + 2) == 0 )
  {
    v15 = sub_6B4E90(a1: v12);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v15 + 12))(a1: v15, a2: v11);
  }
  return 0;
}