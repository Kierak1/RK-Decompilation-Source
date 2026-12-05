unsigned int __userpurge sub_4FAD20@<eax>(_DWORD *a1@<ebx>, _DWORD *a2@<esi>, int a3, int a4)
{
  unsigned int v4; // edi
  int i; // ebp
  unsigned int result; // eax
  const char *v7; // eax

  v4 = 0;
  for ( i = 0; ; i += 260 )
  {
    result = a2[106];
    if ( result == 0 )
      break;
    result = (int)(a2[107] - result) / 260;
    if ( v4 >= result )
      break;
    if ( a1[6] < 0x10u )
      v7 = (const char *)(a1 + 1);
    else
      v7 = (const char *)a1[1];
    if ( sub_41A1E0(a1: *(_DWORD *)(i + a2[106] + 20), a2: (std::_String_base *)(i + a2[106]), a3: 0, a4: v7, a5: a1[5]) == 0 )
      sub_4FAA30(a1: a4, a2, a3, a4: v4);
    ++v4;
  }
  return result;
}