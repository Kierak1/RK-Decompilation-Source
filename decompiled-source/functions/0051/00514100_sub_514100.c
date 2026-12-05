int __usercall sub_514100@<eax>(_DWORD *a1@<ebx>, _DWORD *a2@<edi>)
{
  unsigned int i; // esi
  int v3; // esi

  for ( i = 0; dword_A6F1F8 != nullptr && i < ((_BYTE *)dword_A6F1FC - (_BYTE *)dword_A6F1F8) >> 2; ++i )
  {
    if ( (*(unsigned __int8 (__thiscall **)(_DWORD, _DWORD, _DWORD))(**((_DWORD **)dword_A6F1F8 + i) + 56))(
           a1: *((_DWORD *)dword_A6F1F8 + i),
           a2: *a2,
           a3: a2[1]) != 0 )
    {
      v3 = *((_DWORD *)dword_A6F1F8 + i);
      if ( a1 != nullptr )
        *a1 = (*(int (__thiscall **)(int))(*(_DWORD *)v3 + 60))(a1: v3);
      return v3;
    }
  }
  if ( a1 != nullptr )
    *a1 = 0;
  return 0;
}