int __cdecl sub_7058D0(char *ArgList, char a2, int *a3)
{
  const char *v3; // ecx
  int *v4; // ebp
  int result; // eax
  const char *v6; // ebx
  _DWORD *v7; // eax
  int v8; // [esp+8h] [ebp-8h] BYREF
  int v9; // [esp+Ch] [ebp-4h] BYREF

  v4 = a3;
  result = sub_70C320(a1: (int)a3, a2: v3, &a3);
  if ( result != 0 )
  {
    v6 = (const char *)a3;
    result = sub_70B270(a1: (int)v4, a2: (int)a3, Source: ArgList, a4: a2);
    if ( result != 0 )
    {
      if ( *(_DWORD *)(result + 88) == 0
        && *v4 != 0
        && *(_DWORD *)*v4 != 0
        && sub_6FAA50(a1: ArgList, a2: nullptr, a3: &v8, a4: *v4) != 0 )
      {
        if ( sub_708F60(a1: v8, a2: (unsigned int *)&v9, a3: &v8) != 0 )
          sub_70B4F0(result: (int)ArgList, a2: v4, a3: v9, a4: v8);
        v6 = (const char *)a3;
      }
      sub_706DC0(a1: (int)v4, a2: v6, a3: (int)ArgList);
      result = sub_703D10(result: (int)v4, a2: (int)v6, a3: (int)ArgList);
      if ( v6 == (const char *)2 )
      {
        if ( v4[1927] != 0 && v4[18] != 0 )
        {
          v7 = (_DWORD *)*v4;
          if ( *v4 != 0 && *v7 != 0 )
            sub_700560(a1: v7 + 7, Format: "PRIVMSG %s :%s", ArgList, "@@@NFO \\$flags$\\rX\\");
        }
        result = v4[2793];
        if ( result != 0 && result != 5 )
        {
          if ( result == 2 )
            result = sub_7026D0(a1: v4, a2: 3);
          if ( v4[2793] == 3 )
          {
            result = v4[1890];
            if ( result >= v4[1924] )
              return sub_7026D0(a1: v4, a2: 4);
          }
        }
      }
    }
  }
  return result;
}