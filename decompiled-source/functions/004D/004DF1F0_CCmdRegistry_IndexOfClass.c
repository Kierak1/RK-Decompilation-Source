// Linear name lookup over the class vector; returns -1 when absent. [command-stream 11]
int __thiscall CCmdRegistry_IndexOfClass(_DWORD *this, const char *a2)
{
  std::_String_base **v3; // esi
  int v5; // [esp+10h] [ebp-4h]

  v3 = (std::_String_base **)*(this - 8);
  v5 = 0;
  if ( v3 == (std::_String_base **)*(this - 7) )
    return -1;
  while ( sub_41A1E0(a1: *((_DWORD *)*v3 + 5), a2: *v3, a3: 0, a4: a2, a5: strlen(a2)) != 0 )
  {
    ++v3;
    ++v5;
    if ( v3 == (std::_String_base **)*(this - 7) )
      return -1;
  }
  return v5;
}