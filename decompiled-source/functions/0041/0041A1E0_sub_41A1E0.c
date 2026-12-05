int __userpurge sub_41A1E0@<eax>(
        unsigned int a1@<eax>,
        std::_String_base *a2@<ecx>,
        unsigned int a3,
        const char *a4,
        unsigned int a5)
{
  unsigned int v6; // ebx
  int v7; // ecx
  int v8; // esi
  int result; // eax

  v6 = a1;
  if ( *((_DWORD *)a2 + 5) < a3 )
    std::_String_base::_Xran(this: a2);
  if ( *((_DWORD *)a2 + 5) - a3 < a1 )
    v6 = *((_DWORD *)a2 + 5) - a3;
  if ( v6 == 0 )
    goto LABEL_12;
  v7 = v6;
  if ( v6 >= a5 )
    v7 = a5;
  v8 = *((_DWORD *)a2 + 6) < 0x10u ? (int)a2 + 4 : *((_DWORD *)a2 + 1);
  result = memcmp((const char *)(a3 + v8), a4, v7);
  if ( result == 0 )
  {
LABEL_12:
    if ( v6 >= a5 )
      return v6 != a5;
    else
      return -1;
  }
  return result;
}