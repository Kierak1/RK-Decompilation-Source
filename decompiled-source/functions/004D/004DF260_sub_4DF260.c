int __userpurge sub_4DF260@<eax>(const char *a1@<ebx>, int a2)
{
  std::_String_base **v3; // eax
  std::_String_base **v4; // esi
  int v6; // [esp+10h] [ebp+4h]

  v3 = *(std::_String_base ***)(a2 + 116);
  v4 = *(std::_String_base ***)(a2 + 112);
  v6 = 0;
  if ( v4 == v3 )
    return -1;
  while ( sub_41A1E0(a1: *((_DWORD *)*v4 + 5), a2: *v4, a3: 0, a4: a1, a5: strlen(a1)) != 0 )
  {
    ++v4;
    ++v6;
    if ( v4 == *(std::_String_base ***)(a2 + 116) )
      return -1;
  }
  return v6;
}