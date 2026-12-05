int __cdecl sub_617C80(int *a1)
{
  int v1; // ecx
  _WORD *v2; // edx
  _DWORD *v3; // ecx
  unsigned __int16 *v4; // edi
  unsigned __int16 *v5; // eax
  int v6; // edi
  unsigned __int16 v7; // ax
  int v8; // edx
  int v9; // ebp
  int v10; // ecx
  bool v11; // bl
  int v12; // eax
  int v13; // eax

  v1 = dword_903AC8;
  v2 = (_WORD *)(*a1 - 4);
  *a1 = (int)v2;
  v3 = (_DWORD *)(v1 + 28);
  if ( *v2 != 0 )
    *v3 -= (unsigned __int16)*v2;
  else
    *v3 = 0;
  v4 = (unsigned __int16 *)(*a1 - 4);
  *a1 = (int)v4;
  v5 = v4;
  v6 = *(_DWORD *)v4;
  v5 -= 2;
  *a1 = (int)v5;
  v7 = *v5;
  if ( v7 != 0 )
    *v3 -= v7;
  else
    *v3 = 0;
  v8 = *a1 - 4;
  *a1 = v8;
  v9 = *(_DWORD *)v8;
  v11 = strstr(Str: (const char *)(*(_DWORD *)v8 + 4), SubStr: (const char *)(v6 + 4)) != nullptr;
  if ( v6 != 0 && --*(_WORD *)(v6 + 2) == 0 )
  {
    v12 = sub_6B4E90(a1: v10);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v12 + 12))(a1: v12, a2: v6);
  }
  if ( v9 != 0 && --*(_WORD *)(v9 + 2) == 0 )
  {
    v13 = sub_6B4E90(a1: v10);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v13 + 12))(a1: v13, a2: v9);
  }
  *(_BYTE *)(*a1)++ = v11;
  return 0;
}