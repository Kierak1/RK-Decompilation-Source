int __cdecl sub_7096A0(int a1, const char *ArgList, int a3, char **a4, int a5, int a6)
{
  _DWORD *v7; // esi
  int v9; // eax
  int v10; // eax
  void (__cdecl *v11)(_DWORD *, int, int, int, _DWORD); // ecx
  int v12; // edi
  char **v13; // ebx
  int v14; // eax
  _DWORD *v15; // eax
  const char *v16; // ecx
  _DWORD *v17; // eax
  int v18; // eax
  int v19; // [esp-8h] [ebp-1Ch]
  _DWORD v20[2]; // [esp+Ch] [ebp-8h] BYREF
  int v21; // [esp+2Ch] [ebp+18h]

  v7 = nullptr;
  if ( a6 != 0 && *(_DWORD *)a6 != 0 )
    v7 = *(_DWORD **)a6;
  if ( *(_DWORD *)(a6 + 56) != 0 )
    return sub_709090(a1: a6, a2: (int)v7);
  if ( a1 == 0 )
    goto LABEL_11;
  v9 = v7[2793];
  if ( v9 != 0 && v9 != 5 )
  {
    v7[1922] = 1;
LABEL_18:
    sub_70C120(a1: *(const char **)(a6 + 32), a2: (int)v7, a3: 2);
    if ( a3 > 0 )
    {
      v13 = a4;
      v14 = a5 - (_DWORD)a4;
      v20[0] = a5 - (_DWORD)a4;
      v21 = a3;
      while ( 1 )
      {
        sub_70B270(a1: (int)v7, a2: 2, Source: *v13, a4: (char)*(char **)((char *)v13 + v14));
        ++v13;
        if ( --v21 == 0 )
          break;
        v14 = v20[0];
      }
    }
    v15 = (_DWORD *)*v7;
    v16 = *(const char **)(a6 + 32);
    if ( *v7 != 0 && *v15 != 0 )
    {
      if ( v16 == nullptr )
        v16 = (const char *)&hwnd;
      sub_700560(a1: v15 + 7, Format: "TOPIC %s :%s", ArgList, v16);
    }
    if ( v7[1924] != 0 )
    {
      v17 = (_DWORD *)*v7;
      if ( *v7 != 0 && *v17 != 0 )
        sub_700560(a1: v17 + 7, Format: "MODE %s +l %d", ArgList, v7[1924]);
    }
    if ( *(_DWORD *)(a6 + 52) != 0 )
    {
      v18 = v7[2793];
      if ( v18 != 0 && v18 != 5 )
      {
        *(_DWORD *)(v7[3185] + 44) = *(_DWORD *)(a6 + 44);
        *(_WORD *)(v7[3185] + 48) = *(_WORD *)(a6 + 48);
        *(_DWORD *)(v7[3185] + 52) = 1;
        *(_DWORD *)(a6 + 52) = 0;
      }
    }
    goto LABEL_12;
  }
  if ( sub_706260(a1: (ULONG)v7, a2: *(_DWORD *)(a6 + 44), a3: *(_WORD *)(a6 + 48)) )
  {
    if ( *(_DWORD *)(a6 + 52) != 0 )
    {
      *(_DWORD *)(a6 + 52) = 0;
      *(_DWORD *)(v7[1902] + 196) = 1;
    }
    goto LABEL_18;
  }
  a1 = 0;
LABEL_11:
  sub_70C180(a1: 2, a2: (int)v7);
LABEL_12:
  v10 = *(_DWORD *)(a6 + 24);
  v11 = *(void (__cdecl **)(_DWORD *, int, int, int, _DWORD))(a6 + 16);
  v12 = v7[2793];
  if ( v12 == 0 || v12 == 5 )
  {
    v19 = *(_DWORD *)(a6 + 12);
    v20[0] = a1 != 0 ? 0 : 9;
    v20[1] = 2;
    sub_704E30(a1: 8u, a2: (int)v11, a3: (int)v7, a4: a1, a5: v10, a6: 1, a7: (int)v20, a8: v19);
    return sub_709090(a1: a6, a2: (int)v7);
  }
  else
  {
    v11(a1: v7, a2: a1, a3: a1 != 0 ? 0 : 9, a4: 2, a5: *(_DWORD *)(a6 + 24));
    return sub_709090(a1: a6, a2: (int)v7);
  }
}