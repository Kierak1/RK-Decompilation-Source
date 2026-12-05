BOOL __userpurge sub_5B3990@<eax>(const char *a1@<ebx>, int a2, unsigned int *a3, unsigned int *a4)
{
  _DWORD *v4; // eax
  _DWORD *v5; // esi
  unsigned int v6; // eax
  unsigned int v7; // eax

  *a3 = -1;
  *a4 = 0;
  v4 = *(_DWORD **)(a2 + 20);
  v5 = (_DWORD *)*v4;
  if ( (_DWORD *)*v4 != v4 )
  {
    do
    {
      if ( sub_41A1E0(a1: *(_DWORD *)(v5[2] + 20), a2: (std::_String_base *)v5[2], a3: 0, a4: a1, a5: strlen(a1)) == 0 )
      {
        v6 = v5[8];
        if ( v6 < *a3 )
          *a3 = v6;
        v7 = v5[7];
        if ( v7 > *a4 )
          *a4 = v7;
      }
      v5 = (_DWORD *)*v5;
    }
    while ( v5 != *(_DWORD **)(a2 + 20) );
  }
  return *a3 != -1 && *a4 != 0;
}