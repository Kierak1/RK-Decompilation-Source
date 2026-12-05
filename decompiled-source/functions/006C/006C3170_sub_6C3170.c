_DWORD *__thiscall sub_6C3170(int this, unsigned int a2, int a3)
{
  int v3; // edi
  _DWORD *result; // eax

  v3 = a3;
  if ( a3 == -1 )
    v3 = *(_DWORD *)(this + 16);
  if ( sub_6B44D0(a1: v3 + 4, a2) != 0 )
  {
    result = (_DWORD *)sub_6B4800(a1: a2);
    if ( result != nullptr )
    {
      *result = v3;
      sub_6B49E0(a1: a2);
      return (_DWORD *)a2;
    }
    else
    {
      *(char **)(this + 8) = off_80A860[0];
    }
  }
  else
  {
    *(char **)(this + 8) = off_80A864[0];
    return nullptr;
  }
  return result;
}