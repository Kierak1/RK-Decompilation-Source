int __thiscall sub_4E8940(_DWORD *this, int (__thiscall ***a2)(_DWORD, _DWORD))
{
  char *v2; // edi
  int result; // eax
  int i; // esi

  v2 = (char *)this - *(this - 1);
  result = *((_DWORD *)v2 - 20);
  for ( i = 0; i < result; ++i )
  {
    result = (**a2)(a1: a2, a2: *(_DWORD *)(*((_DWORD *)v2 - 8) + 4 * i));
    if ( (_BYTE)result == 0 )
      break;
    result = *((_DWORD *)v2 - 20);
  }
  return result;
}