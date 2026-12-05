int __usercall sub_4F73E0@<eax>(_DWORD *a1@<edi>, int a2@<esi>)
{
  int v2; // ebp
  int i; // ebx
  int v4; // eax
  const char *v5; // eax

  v2 = 0;
  for ( i = 0; ; i += 28 )
  {
    v4 = *(_DWORD *)(a2 + 100);
    if ( v4 != 0 )
      v4 = (*(_DWORD *)(a2 + 104) - v4) / 28;
    if ( v2 >= v4 )
      break;
    if ( a1[6] < 0x10u )
      v5 = (const char *)(a1 + 1);
    else
      v5 = (const char *)a1[1];
    if ( sub_41A1E0(
           a1: *(_DWORD *)(i + *(_DWORD *)(a2 + 100) + 20),
           a2: (std::_String_base *)(i + *(_DWORD *)(a2 + 100)),
           a3: 0,
           a4: v5,
           a5: a1[5]) == 0 )
      return v2;
    ++v2;
  }
  return -1;
}