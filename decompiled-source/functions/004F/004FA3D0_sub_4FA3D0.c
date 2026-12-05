char __userpurge sub_4FA3D0@<al>(_DWORD *a1@<esi>, const char *a2)
{
  unsigned int v3; // ebx
  int v4; // eax
  int i; // [esp+10h] [ebp+4h]

  v3 = 0;
  for ( i = 0; ; i += 28 )
  {
    v4 = a1[102];
    if ( v4 == 0 || v3 >= (a1[103] - v4) / 28 )
      break;
    if ( sub_41A1E0(
           a1: *(_DWORD *)(i + a1[102] + 20),
           a2: (std::_String_base *)(i + a1[102]),
           a3: 0,
           a4: a2,
           a5: strlen(a2)) == 0
      && *(_DWORD *)(a1[112] + 4 * v3) != 0 )
    {
      return 1;
    }
    ++v3;
  }
  return 0;
}