int __usercall sub_54BD40@<eax>(int result@<eax>, int a2, char *a3)
{
  int v3; // edi
  int v4; // esi
  int v5; // edx
  char *v6; // eax
  char v7; // cl
  char *v8; // eax
  char v9; // cl

  v3 = result;
  if ( result != a2 )
  {
    v4 = result - (_DWORD)a3;
    v5 = result - (_DWORD)a3;
    do
    {
      v6 = a3 + 256;
      do
      {
        v7 = *v6;
        v6[v5] = *v6;
        ++v6;
      }
      while ( v7 != 0 );
      v8 = a3;
      do
      {
        v9 = *v8;
        v8[v4] = *v8;
        ++v8;
      }
      while ( v9 != 0 );
      result = a2;
      v3 += 512;
      v5 += 512;
      v4 += 512;
    }
    while ( v3 != a2 );
  }
  return result;
}