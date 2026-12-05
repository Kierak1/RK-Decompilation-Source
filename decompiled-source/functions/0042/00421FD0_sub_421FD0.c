char __usercall sub_421FD0@<al>(_DWORD *a1@<edi>, int a2@<esi>)
{
  const char *v2; // eax
  int v3; // eax
  char result; // al
  bool v5; // zf

  if ( a2 == 0 || (*(_DWORD *)(a2 + 44) & 0x400000) == 0 )
    return 1;
  if ( a1[10] < 0x10u )
    v2 = (const char *)(a1 + 5);
  else
    v2 = (const char *)a1[5];
  if ( sub_41A1E0(
         a1: *(_DWORD *)(*(_DWORD *)(a2 + 60) + 24),
         a2: (std::_String_base *)(*(_DWORD *)(a2 + 60) + 4),
         a3: 0,
         a4: v2,
         a5: a1[9]) == 0 )
  {
    a1[1] += *(_DWORD *)(a2 + 580);
    v3 = *(_DWORD *)(a2 + 592);
    if ( v3 <= *(_DWORD *)(a2 + 580) )
      v3 = *(_DWORD *)(a2 + 580);
    a1[2] += v3;
    return 1;
  }
  v5 = sub_41A1E0(
         a1: *(_DWORD *)(*(_DWORD *)(a2 + 60) + 24),
         a2: (std::_String_base *)(*(_DWORD *)(a2 + 60) + 4),
         a3: 0,
         a4: "Forester_WolfMaster",
         a5: 0x13u) == 0;
  result = 1;
  if ( v5 && (*(_BYTE *)(a2 + 856) & 1) == 0 )
    ++a1[3];
  return result;
}