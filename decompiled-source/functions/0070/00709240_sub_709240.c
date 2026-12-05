int __cdecl sub_709240(_DWORD *a1, int a2, int *a3, int *a4)
{
  int *v4; // ebp
  int v5; // esi
  const char *v6; // edi
  int v8; // [esp-4h] [ebp-14h]

  v4 = a4;
  v5 = 0;
  if ( a4 != nullptr && *a4 != 0 )
    v5 = *a4;
  if ( a2 != 0 )
  {
    if ( sub_70BFB0(a1: v5) != 0 && sub_70B130(a1: (_DWORD *)v5) != 0 )
    {
      sub_70A710(a1: (_DWORD *)v5);
    }
    else
    {
      sub_7073B0(a1: (int *)v5);
      a2 = 0;
    }
  }
  *(_DWORD *)(v5 + 68) = 0;
  *(_DWORD *)(v5 + 72) = a2;
  if ( a2 != 0 )
  {
    *(_DWORD *)(v5 + 80) = GetTickCount();
    if ( *a1 != 0 )
      v6 = (const char *)(a1 + 219);
    else
      v6 = (const char *)&hwnd;
    if ( _stricmp(String1: (const char *)(v5 + 4), String2: v6) != 0 )
    {
      strcpy((char *)(v5 + 4), v6);
      sub_7128B0(a1: (_WORD *)(v5 + 192), a2: (char *)(v5 + 4));
    }
  }
  else
  {
    *(_DWORD *)(v5 + 12760) = 1;
  }
  v8 = v4[3];
  a4 = a3;
  sub_704E30(a1: 4u, a2: v4[4], a3: v5, a4: a2, a5: v4[6], a6: 0, a7: (int)&a4, a8: v8);
  return sub_709090(a1: (int)v4, a2: v5);
}