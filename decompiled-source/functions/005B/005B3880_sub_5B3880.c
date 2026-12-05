char __userpurge sub_5B3880@<al>(const char *a1@<ebx>, int a2, __int16 a3)
{
  _DWORD *v3; // eax
  _DWORD *v4; // esi

  v3 = *(_DWORD **)(a2 + 8);
  v4 = (_DWORD *)*v3;
  if ( (_DWORD *)*v3 == v3 )
    return 0;
  while ( sub_41A1E0(a1: *(_DWORD *)(v4[2] + 20), a2: (std::_String_base *)v4[2], a3: 0, a4: a1, a5: strlen(a1)) != 0
       || *((_WORD *)v4 + 10) != a3 )
  {
    v4 = (_DWORD *)*v4;
    if ( v4 == *(_DWORD **)(a2 + 8) )
      return 0;
  }
  return 1;
}