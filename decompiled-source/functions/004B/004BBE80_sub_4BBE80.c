int __cdecl sub_4BBE80(_DWORD *a1)
{
  if ( dword_903AF0 != 0
    && (*(unsigned __int16 (__thiscall **)(int, int))(*(_DWORD *)dword_903AF0 + 32))(a1: dword_903AF0, a2: 1) != 0 )
  {
    *(_BYTE *)(*a1)++ = 1;
    return 0;
  }
  else
  {
    *(_BYTE *)(*a1)++ = 0;
    return 0;
  }
}