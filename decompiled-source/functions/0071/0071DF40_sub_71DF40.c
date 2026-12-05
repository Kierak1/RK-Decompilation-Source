int __usercall sub_71DF40@<eax>(char *Str@<ecx>, const char *a2@<eax>, _BYTE *a3@<ebx>, int a4)
{
  int result; // eax
  int v6; // eax
  int v7; // esi
  _BYTE *v8; // ecx
  int v9; // edi
  char v10; // al
  char v11; // [esp+Bh] [ebp-1h]

  v11 = *a2;
  result = (int)strstr(Str, SubStr: a2);
  if ( result != 0 )
  {
    v6 = strlen(a2) + result;
    v7 = 0;
    if ( a4 - 1 > 0 )
    {
      v8 = a3;
      v9 = v6 - (_DWORD)a3;
      do
      {
        v10 = v8[v9];
        if ( v10 == 0 )
          break;
        if ( v10 == v11 )
          break;
        ++v7;
        *v8++ = v10;
      }
      while ( v7 < a4 - 1 );
    }
    a3[v7] = 0;
    return 1;
  }
  return result;
}