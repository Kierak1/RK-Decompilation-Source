int __cdecl sub_709C60(int a1, int a2, char **a3, int a4, int *a5)
{
  int v6; // esi
  bool v7; // zf
  int v9; // ebx
  char **v10; // esi
  int i; // [esp+8h] [ebp-4h]
  int v12; // [esp+20h] [ebp+14h]

  v6 = 0;
  v7 = a5 == nullptr;
  v12 = 0;
  if ( !v7 && *a5 != 0 )
  {
    v12 = *a5;
    v6 = *a5;
  }
  if ( a5[14] != 0 )
    return sub_709090(a1: (int)a5, a2: v6);
  v9 = a1;
  if ( a1 != 0 )
  {
    sub_70C120(a1: (const char *)&hwnd, a2: v6, a3: a5[7]);
    if ( a2 > 0 )
    {
      v10 = a3;
      for ( i = a2; i != 0; --i )
      {
        sub_70B270(a1: v12, a2: a5[7], Source: *v10, a4: (char)*(char **)((char *)v10 + a4 - (_DWORD)a3));
        ++v10;
      }
      v6 = v12;
      v9 = a1;
    }
  }
  else
  {
    sub_70C180(a1: a5[7], a2: v6);
  }
  sub_702C00(
    a1: (int (__cdecl *)(int, int, int, int, int))a5[4],
    a2: v9,
    a3: v9 != 0 ? 0 : 9,
    a4: a5[6],
    a5: v6,
    a6: a5[7],
    a7: a5[3]);
  return sub_709090(a1: (int)a5, a2: v12);
}