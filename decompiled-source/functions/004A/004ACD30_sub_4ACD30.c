int __cdecl sub_4ACD30(_DWORD *a1, char *a2, std::_String_base *a3)
{
  const char **v3; // ebp
  const char *v4; // eax
  const char *v5; // eax
  const char *v6; // eax
  int result; // eax

  v3 = (const char **)(a1 + 1);
  if ( a1[6] < 0x10u )
    v4 = (const char *)(a1 + 1);
  else
    v4 = *v3;
  if ( sub_41A1E0(a1: *((_DWORD *)a2 + 5), (std::_String_base *)a2, a3: 0, a4: v4, a5: a1[5]) < 0 )
    sub_486560(a1, a2);
  if ( *((_DWORD *)a2 + 6) < 0x10u )
    v5 = a2 + 4;
  else
    v5 = *((const char **)a2 + 1);
  if ( sub_41A1E0(a1: *((_DWORD *)a3 + 5), a2: a3, a3: 0, a4: v5, a5: *((_DWORD *)a2 + 5)) < 0 )
    sub_486560(a1: a2, a2: a3);
  if ( a1[6] < 0x10u )
    v6 = (const char *)(a1 + 1);
  else
    v6 = *v3;
  result = sub_41A1E0(a1: *((_DWORD *)a2 + 5), (std::_String_base *)a2, a3: 0, a4: v6, a5: a1[5]);
  if ( result < 0 )
    return sub_486560(a1, a2);
  return result;
}