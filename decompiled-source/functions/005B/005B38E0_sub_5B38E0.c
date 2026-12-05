_DWORD *__userpurge sub_5B38E0@<eax>(const char *a1@<ebx>, int a2)
{
  _DWORD *v2; // eax
  _DWORD *v3; // esi

  v2 = *(_DWORD **)(a2 + 8);
  v3 = (_DWORD *)*v2;
  if ( (_DWORD *)*v2 == v2 )
    return nullptr;
  while ( sub_41A1E0(a1: *(_DWORD *)(v3[2] + 20), a2: (std::_String_base *)v3[2], a3: 0, a4: a1, a5: strlen(a1)) != 0 )
  {
    v3 = (_DWORD *)*v3;
    if ( v3 == *(_DWORD **)(a2 + 8) )
      return nullptr;
  }
  return v3 + 2;
}