int __cdecl sub_494920(_DWORD *a1, char *a2, unsigned int *a3)
{
  const char *v3; // eax
  const char *v4; // eax
  const char *v5; // eax
  int result; // eax

  if ( a1[6] < 0x10u )
    v3 = (const char *)(a1 + 1);
  else
    v3 = (const char *)a1[1];
  if ( sub_41A1E0(a1: *((_DWORD *)a2 + 5), (std::_String_base *)a2, a3: 0, a4: v3, a5: a1[5]) < 0 )
    sub_4949C0();
  if ( *((_DWORD *)a2 + 6) < 0x10u )
    v4 = a2 + 4;
  else
    v4 = *((const char **)a2 + 1);
  if ( sub_41A1E0(a1: a3[5], a2: (std::_String_base *)a3, a3: 0, a4: v4, a5: *((_DWORD *)a2 + 5)) < 0 )
    sub_4949C0();
  if ( a1[6] < 0x10u )
    v5 = (const char *)(a1 + 1);
  else
    v5 = (const char *)a1[1];
  result = sub_41A1E0(a1: *((_DWORD *)a2 + 5), (std::_String_base *)a2, a3: 0, a4: v5, a5: a1[5]);
  if ( result < 0 )
    return sub_4949C0();
  return result;
}