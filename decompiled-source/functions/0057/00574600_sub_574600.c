char __usercall sub_574600@<al>(int a1@<edi>, int a2@<esi>)
{
  const char *v2; // eax
  const char *v4; // eax

  if ( *(_DWORD *)(a2 + 24) < 0x10u )
    v2 = (const char *)(a2 + 4);
  else
    v2 = *(const char **)(a2 + 4);
  if ( sub_41A1E0(a1: *(_DWORD *)(a1 + 20), a2: (std::_String_base *)a1, a3: 0, a4: v2, a5: *(_DWORD *)(a2 + 20)) < 0 )
    return 1;
  if ( *(_DWORD *)(a1 + 24) < 0x10u )
    v4 = (const char *)(a1 + 4);
  else
    v4 = *(const char **)(a1 + 4);
  if ( sub_41A1E0(a1: *(_DWORD *)(a2 + 20), (std::_String_base *)a2, a3: 0, a4: v4, a5: *(_DWORD *)(a1 + 20)) >= 0 )
    return sub_568460(a1: (char *)(a2 + 28), a2: (_WORD *)(a1 + 28));
  else
    return 0;
}