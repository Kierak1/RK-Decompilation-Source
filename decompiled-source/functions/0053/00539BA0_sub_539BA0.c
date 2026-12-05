int __userpurge sub_539BA0@<eax>(
        unsigned int a1@<eax>,
        std::_String_base *a2@<ecx>,
        unsigned int a3@<edi>,
        _WORD *a4,
        unsigned int a5)
{
  unsigned int v5; // ebx
  unsigned int v6; // edx
  int v7; // eax
  _WORD *v9; // eax

  v5 = a1;
  if ( *((_DWORD *)a2 + 5) < a3 )
    std::_String_base::_Xran(this: a2);
  if ( *((_DWORD *)a2 + 5) - a3 < a1 )
    v5 = *((_DWORD *)a2 + 5) - a3;
  if ( v5 == 0 )
    goto LABEL_16;
  v6 = v5;
  if ( v5 >= a5 )
    v6 = a5;
  v7 = *((_DWORD *)a2 + 6) < 8u ? (int)a2 + 4 : *((_DWORD *)a2 + 1);
  v9 = (_WORD *)(v7 + 2 * a3);
  if ( v6 != 0 )
  {
    while ( *v9 == *a4 )
    {
      ++v9;
      ++a4;
      if ( --v6 == 0 )
        goto LABEL_16;
    }
    return *v9 < *a4 ? -1 : 1;
  }
  else
  {
LABEL_16:
    if ( v5 >= a5 )
      return v5 != a5;
    else
      return -1;
  }
}