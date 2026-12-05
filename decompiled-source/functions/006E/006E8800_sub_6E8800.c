int __usercall sub_6E8800@<eax>(_DWORD *a1@<esi>)
{
  int v1; // eax
  unsigned int i; // edi
  _DWORD *v3; // eax
  int v4; // eax
  int result; // eax

  if ( a1[4] != 0 )
  {
    do
    {
      if ( *(_DWORD *)(a1[4] + 4) != 0 )
        (*(void (__thiscall **)(_DWORD, _DWORD))(*(_DWORD *)*a1 + 12))(a1: *a1, a2: *(_DWORD *)(a1[4] + 4));
      (*(void (__thiscall **)(_DWORD, _DWORD))(*(_DWORD *)*a1 + 12))(a1: *a1, a2: *(_DWORD *)(a1[4] + 8));
      (*(void (__thiscall **)(_DWORD, _DWORD))(*(_DWORD *)*a1 + 12))(a1: *a1, a2: a1[4]);
      v1 = *(_DWORD *)(a1[4] + 12);
      a1[4] = v1;
    }
    while ( v1 != 0 );
  }
  while ( a1[3] != 0 )
  {
    for ( i = 0; i < *(_DWORD *)(a1[3] + 32); ++i )
      (*(void (__thiscall **)(_DWORD, _DWORD))(*(_DWORD *)*a1 + 12))(a1: *a1, a2: *(_DWORD *)(a1[3] + 8 * i + 36));
    v3 = (_DWORD *)a1[3];
    if ( v3[1] != 0 )
      (*(void (__thiscall **)(_DWORD, _DWORD))(*(_DWORD *)*a1 + 12))(a1: *a1, a2: *v3);
    v4 = a1[3];
    a1[3] = *(_DWORD *)(v4 + 28);
    (*(void (__thiscall **)(_DWORD, int))(*(_DWORD *)*a1 + 12))(a1: *a1, a2: v4);
  }
  if ( a1[11] != 0 )
    (*(void (__thiscall **)(_DWORD, _DWORD))(*(_DWORD *)*a1 + 12))(a1: *a1, a2: a1[11]);
  result = a1[1];
  if ( result != 0 )
    result = sub_77DFE0(Block: (void *)a1[1]);
  a1[1] = 0;
  *((_BYTE *)a1 + 32) = 1;
  return result;
}