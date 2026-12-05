int __cdecl sub_68C450(int a1, int a2)
{
  int result; // eax
  int v3; // esi
  int i; // edi
  _DWORD *v5; // edx
  _DWORD *j; // ebp
  unsigned int v7; // ecx
  const char *v8; // esi
  const char *v9; // eax

  result = a2;
  v3 = a1;
  if ( a1 != a2 )
  {
    for ( i = a1 + 56; i != a2; i += 56 )
    {
      if ( sub_68A570(a1: v3, a2: i) )
      {
        if ( v3 != i && i != i + 56 )
          sub_68CC90(a1: v3, a2: i, a3: i + 56);
      }
      else
      {
        v5 = (_DWORD *)i;
        for ( j = (_DWORD *)(i + 28); ; v5 = j - 7 )
        {
          v7 = *(j - 9);
          j -= 14;
          v8 = v7 < 0x10 ? (const char *)j : (const char *)*j;
          v9 = *(_DWORD *)(i + 48) < 0x10u ? (const char *)(i + 28) : *(const char **)(i + 28);
          if ( strcmp(v9, v8) >= 0 )
            break;
        }
        if ( v5 != (_DWORD *)i )
          sub_68CC90(a1: v5, a2: i, a3: i + 56);
        v3 = a1;
      }
      result = a2;
    }
  }
  return result;
}