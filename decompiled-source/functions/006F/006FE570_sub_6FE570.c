int __cdecl sub_6FE570(int a1, int a2)
{
  int result; // eax
  int v3; // eax
  const char *v4; // edx
  const char *v5; // esi
  int v6; // ebx
  int v7; // eax
  int v8; // [esp+0h] [ebp-8h]
  int v9; // [esp+10h] [ebp+8h]

  result = a2;
  if ( *(_DWORD *)(a2 + 36) == 3 )
  {
    v3 = *(_DWORD *)(a2 + 32);
    v4 = *(const char **)(v3 + 8);
    v5 = *(const char **)(v3 + 4);
    v9 = (int)v4;
    v6 = strlen(v5);
    v8 = strlen(v4);
    sub_6FACF0(a1: (_BYTE *)(a1 + 2472), a2: (int)v5, a3: v6);
    sub_6FACF0(a1: (_BYTE *)(a1 + 2472), a2: v9, a3: v8);
    sub_6FAAD0(a1: v6, a2: (_BYTE *)(a1 + 578), a3: (int)v5);
    sub_6FAAD0(a1: v8, a2: (_BYTE *)(a1 + 320), a3: v9);
    v7 = *(_DWORD *)(a1 + 2600);
    *(_DWORD *)(a1 + 316) = 1;
    if ( v7 != 0 )
    {
      return sub_6FEE90();
    }
    else if ( *(_DWORD *)(a1 + 16) != 0 )
    {
      return sub_700480(a1: "USRIP");
    }
    else
    {
      return sub_6FEE50(a1, a2: v9);
    }
  }
  return result;
}