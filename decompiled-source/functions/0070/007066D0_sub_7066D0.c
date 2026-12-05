char *__usercall sub_7066D0@<eax>(char *result@<eax>, int a2@<ecx>, _DWORD *a3@<edx>, char *a4, char **a5, int a6)
{
  char **v6; // ebp
  int v8; // eax
  int v9; // [esp+8h] [ebp-8h]

  v6 = a5;
  if ( result != nullptr )
  {
    result = a4;
    if ( a4 != nullptr && a2 > 0 )
    {
      v8 = a6 - (_DWORD)a5;
      v9 = a2;
      while ( 1 )
      {
        sub_706C40(a1: *v6, a2: *(char **)((char *)v6 + v8), a3, Source: a4);
        ++v6;
        result = (char *)--v9;
        if ( v9 == 0 )
          break;
        v8 = a6 - (_DWORD)a5;
      }
    }
  }
  return result;
}