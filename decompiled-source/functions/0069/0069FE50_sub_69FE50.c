_DWORD *__thiscall sub_69FE50(int this, int a2, _DWORD *a3)
{
  int v4; // eax
  _DWORD *result; // eax

  v4 = *(_DWORD *)(this + 884);
  if ( v4 != 0 )
    return (_DWORD *)(*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v4 + 76))(a1: a2, a2: a3);
  result = sub_69F9A0((_DWORD *)this, a2, a3);
  if ( result == nullptr )
  {
    if ( (*(_BYTE *)(this + 40) & 0xC) != 0 )
      *a3 = *(_DWORD *)(this + 44);
    return (_DWORD *)this;
  }
  return result;
}