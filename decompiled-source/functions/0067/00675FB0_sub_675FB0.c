unsigned int __userpurge sub_675FB0@<eax>(
        unsigned int a1@<eax>,
        std::_String_base *a2@<edx>,
        unsigned int a3@<ecx>,
        char *a4)
{
  unsigned int v5; // ebx
  _DWORD *v6; // esi

  v5 = a3;
  if ( *((_DWORD *)a2 + 5) < a1 )
    std::_String_base::_Xran(this: a2);
  if ( *((_DWORD *)a2 + 5) - a1 < a3 )
    v5 = *((_DWORD *)a2 + 5) - a1;
  if ( *((_DWORD *)a2 + 6) < 0x10u )
    v6 = (_DWORD *)((char *)a2 + 4);
  else
    v6 = *((_DWORD **)a2 + 1);
  qmemcpy(a4, (char *)v6 + a1, v5);
  return v5;
}