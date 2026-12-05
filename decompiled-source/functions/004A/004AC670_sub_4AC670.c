char **__cdecl sub_4AC670(char **a1, char *a2, char *a3)
{
  char *v3; // esi
  unsigned int *v4; // edi
  const char *v5; // eax
  char *i; // esi
  const char *v7; // eax

  v3 = a2;
  v4 = (unsigned int *)a2;
  if ( a2 != a3 )
  {
    while ( 1 )
    {
      v3 += 28;
      if ( v3 == a3 )
        break;
      if ( *((_DWORD *)v3 + 6) < 0x10u )
        v5 = v3 + 4;
      else
        v5 = *((const char **)v3 + 1);
      if ( sub_41A1E0(a1: v4[5], a2: (std::_String_base *)v4, a3: 0, a4: v5, a5: *((_DWORD *)v3 + 5)) == 0 )
      {
        for ( i = v3 + 28; i != a3; i += 28 )
        {
          if ( *((_DWORD *)i + 6) < 0x10u )
            v7 = i + 4;
          else
            v7 = *((const char **)i + 1);
          if ( sub_41A1E0(a1: v4[5], a2: (std::_String_base *)v4, a3: 0, a4: v7, a5: *((_DWORD *)i + 5)) != 0 )
          {
            v4 += 7;
            sub_4019A0(this: (std::_String_base *)v4, a2: (std::_String_base *)i, a3: 0, a4: 0xFFFFFFFF);
          }
        }
        *a1 = (char *)(v4 + 7);
        return a1;
      }
      v4 = (unsigned int *)v3;
    }
  }
  *a1 = a3;
  return a1;
}