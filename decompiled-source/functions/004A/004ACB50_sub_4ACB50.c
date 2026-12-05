unsigned int *__cdecl sub_4ACB50(unsigned int *a1, unsigned int *a2)
{
  unsigned int *result; // eax
  unsigned int *i; // esi
  const char *v4; // eax
  unsigned int *v5; // ebx
  _DWORD *j; // edi
  unsigned int v7; // eax
  unsigned int v8; // ecx
  const char *v9; // eax

  result = a2;
  if ( a1 != a2 )
  {
    for ( i = a1 + 7; i != a2; i += 7 )
    {
      if ( a1[6] < 0x10 )
        v4 = (const char *)(a1 + 1);
      else
        v4 = (const char *)a1[1];
      if ( sub_41A1E0(a1: i[5], a2: (std::_String_base *)i, a3: 0, a4: v4, a5: a1[5]) >= 0 )
      {
        v5 = i;
        for ( j = i + 1; ; v5 = j - 1 )
        {
          v7 = *(j - 2);
          v8 = *(j - 3);
          j -= 7;
          v9 = v7 < 0x10 ? (const char *)j : (const char *)*j;
          if ( sub_41A1E0(a1: i[5], a2: (std::_String_base *)i, a3: 0, a4: v9, a5: v8) >= 0 )
            break;
        }
        if ( v5 != i )
          sub_4AD090(a1: v5, a2: i, a3: i + 7);
      }
      else if ( a1 != i && i != i + 7 )
      {
        sub_4AD090(a1, a2: i, a3: i + 7);
      }
      result = a2;
    }
  }
  return result;
}