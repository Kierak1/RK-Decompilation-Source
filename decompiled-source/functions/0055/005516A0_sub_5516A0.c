int __userpurge sub_5516A0@<eax>(const char *a1@<ebx>, int a2)
{
  _DWORD *v2; // eax
  _DWORD *v3; // esi
  int v4; // ebp
  unsigned int *v5; // ecx

  v2 = *(_DWORD **)(a2 + 4);
  v3 = (_DWORD *)*v2;
  v4 = 0;
  if ( (_DWORD *)*v2 == v2 )
    return -1;
  while ( 1 )
  {
    v5 = (unsigned int *)v3[2];
    if ( v5 != nullptr && sub_41A1E0(a1: v5[5], a2: (std::_String_base *)v5, a3: 0, a4: a1, a5: strlen(a1)) == 0 )
      break;
    v3 = (_DWORD *)*v3;
    ++v4;
    if ( v3 == *(_DWORD **)(a2 + 4) )
      return -1;
  }
  return v4;
}