bool __stdcall sub_611BF0(int a1, int a2, char *Str1)
{
  char *v3; // esi
  int v4; // eax
  bool v6; // al
  bool v7; // zf
  char *i; // ebp
  char *v9; // esi
  bool v10; // bl
  char *v11; // esi
  bool v12; // al
  int v13; // eax
  const char *v14; // [esp-Ch] [ebp-A0h]
  char v15[5]; // [esp+Fh] [ebp-85h] BYREF
  char v16[128]; // [esp+14h] [ebp-80h] BYREF

  sub_611B90(a1: (int)v16, a2: &Str1);
  if ( strcmp(v16, "void") == 0 )
  {
    v3 = Str1;
    *(_WORD *)a2 = 0;
  }
  else
  {
    v4 = sub_610ED0(a1, Str1: v16, a3: v15);
    if ( v4 == 0 )
      return false;
    v3 = Str1;
    v14 = Str1;
    *(_WORD *)a2 = *(_WORD *)(v4 + 128);
    v6 = strncmp(Str1: v14, Str2: off_7D34FC, MaxCount: 3u) == 0;
    *(_BYTE *)(a2 + 4) = v6;
    if ( v6 )
      v3 += 3;
  }
  *(_WORD *)(a2 + 2) = 0;
  v7 = *v3 == 44;
  *(_DWORD *)&v15[1] = a2 + 6;
  if ( !v7 )
    return *v3 == 0;
  for ( i = (char *)(a2 + 9); ; i += 132 )
  {
    Str1 = v3 + 1;
    sub_611B90(a1: (int)v16, a2: &Str1);
    v9 = Str1;
    v10 = *Str1 == 42;
    if ( *Str1 == 42 )
    {
      v11 = Str1 + 1;
LABEL_13:
      Str1 = v11;
      goto LABEL_14;
    }
    v12 = strncmp(Str1, Str2: off_7D34FC, MaxCount: 3u) == 0;
    *(i - 1) = v12;
    if ( v12 )
    {
      v11 = v9 + 3;
      goto LABEL_13;
    }
LABEL_14:
    v13 = sub_610ED0(a1, Str1: v16, a3: v15);
    if ( v13 == 0 )
      break;
    **(_WORD **)&v15[1] = *(_WORD *)(v13 + 128) | (v10 ? 0x100 : 0);
    sub_611B90(a1: (int)i, a2: &Str1);
    if ( !sub_6114E0(this: i) )
      break;
    *(_DWORD *)&v15[1] += 132;
    v3 = Str1;
    ++*(_WORD *)(a2 + 2);
    if ( *v3 != 44 )
      return *v3 == 0;
  }
  return false;
}