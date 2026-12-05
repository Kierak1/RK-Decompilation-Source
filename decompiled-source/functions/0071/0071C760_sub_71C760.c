int __usercall sub_71C760@<eax>(char *a1@<eax>, char **a2, _DWORD *a3, char *a4)
{
  char *v5; // ebp
  _DWORD *v6; // edi
  int v8; // ebx
  _DWORD *v9; // esi
  char String[16]; // [esp+Ch] [ebp-10h] BYREF

  v5 = *a2;
  v6 = a3;
  if ( a3[6] == 0 )
    return 0;
  if ( sub_71DF40(Str: a1, a2: 16) == 0 || j__atol(String) < 1 || sub_71DF40(Str: a1, a2: 16) == 0 )
    return 0;
  v8 = j__atol(String);
  v9 = malloc(Size: 0x14u);
  if ( v9 != nullptr )
  {
    *v9 = 0;
    v9[1] = 0;
    v9[2] = 0;
    v9[3] = 0;
    v9[4] = 0;
    *v9 = a3[5];
    if ( v8 != 0 )
      v9[1] = (v8 != 1) + 2050;
    else
      v9[1] = 2049;
    v9[4] = sub_712990(a1: a4);
    sub_714C90(a1: a2, a2: *((_DWORD *)v5 + 122), a3: *((_DWORD *)v5 + 123), a4: (int)v9, a5: 0, a6: 7);
    v6 = a3;
  }
  if ( v8 == 0 )
  {
    *v6 = 2;
    v6[9] = 0;
  }
  return 1;
}