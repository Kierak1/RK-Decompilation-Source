int __usercall sub_591EC0@<eax>(int a1@<ebp>, int **a2)
{
  int v2; // edx
  int *v3; // esi
  int *v4; // esi
  int v5; // ebx
  int v6; // eax
  int v7; // edi
  int v8; // ecx
  void *v9; // eax
  void *v10; // eax
  int v11; // eax
  char v13; // [esp+0h] [ebp-14h]

  v2 = dword_903AC8;
  v3 = *a2 - 1;
  *a2 = v3;
  if ( *(_WORD *)v3 != 0 )
    *(_DWORD *)(v2 + 28) -= *(unsigned __int16 *)v3;
  else
    *(_DWORD *)(v2 + 28) = 0;
  v4 = *a2 - 1;
  *a2 = v4;
  v5 = *v4;
  *a2 = v4 - 2;
  v6 = *(&dword_895128 + (unsigned __int16)*(v4 - 2));
  if ( v6 != 0 )
    v7 = v6 + *(v4 - 1);
  else
    v7 = 0;
  if ( sub_620EC0(a1: v5 + 4, a2: v5 + 4, Str1: "void, Obj this", a4: 0) != 0
    && sub_620B40(
         a1,
         a2: v7,
         a3: v5 + 4,
         a4: (int)dword_903AD8,
         a5: v5 + 4,
         a6: v5 + 4,
         a7: (int)"void, Obj this",
         Str1: nullptr,
         a9: v13) != 0 )
  {
    LOBYTE(v8) = *((_BYTE *)NetConsole_Get() + 16547);
    if ( (_BYTE)v8 != 0 )
    {
      v9 = NetConsole_Get();
      sub_404060(a1: (int)v9, Format: "\r\n ");
      v10 = NetConsole_Get();
      NetConsole_Printf(a1: (int)v10, Format: "Error compiling script %s", (const char *)(v5 + 4));
    }
  }
  else
  {
    sub_621360(a1: v5 + 4, *(_WORD *)(v7 + 8), 0);
  }
  if ( v5 != 0 && --*(_WORD *)(v5 + 2) == 0 )
  {
    v11 = sub_6B4E90(a1: v8);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v11 + 12))(a1: v11, a2: v5);
  }
  return 0;
}