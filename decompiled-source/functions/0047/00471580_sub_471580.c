int __userpurge sub_471580@<eax>(char *a1@<eax>, int a2@<ecx>, int a3@<edi>, int a4, int a5)
{
  _BYTE *v6; // eax
  char i; // dl
  int v8; // eax
  char v9; // dl
  char *v10; // eax
  const char *v11; // esi
  char v12; // dl
  char v13; // dl
  int result; // eax

  *(_DWORD *)(a2 + 4 * *(_DWORD *)(a2 + 124) + 128) = a3;
  v6 = (_BYTE *)(544 * *(_DWORD *)(a2 + 124) + a2 + 3732);
  for ( i = *a1; i != 0; ++a1 )
  {
    *v6 = i;
    i = a1[1];
    ++v6;
  }
  *v6 = 0;
  v8 = 544 * *(_DWORD *)(a2 + 124);
  v9 = *(_BYTE *)(v8 + a2 + 3732);
  v10 = (char *)(v8 + a2 + 3732);
  v11 = ".rle";
  if ( v9 != 0 )
  {
    do
      v12 = *++v10;
    while ( v12 != 0 );
  }
  v13 = 46;
  do
  {
    *v10 = v13;
    v13 = v11[1];
    ++v10;
    ++v11;
  }
  while ( v13 != 0 );
  *v10 = 0;
  *(_DWORD *)(544 * *(_DWORD *)(a2 + 124) + a2 + 4248) = a4;
  *(_DWORD *)(544 * *(_DWORD *)(a2 + 124) + a2 + 4244) = a5;
  *(_DWORD *)(544 * *(_DWORD *)(a2 + 124) + a2 + 4252) = *(_DWORD *)(a3 + 4);
  *(_DWORD *)(544 * *(_DWORD *)(a2 + 124) + a2 + 4256) = 0;
  result = *(_DWORD *)(a2 + 124);
  *(_DWORD *)(a2 + 124) = result + 1;
  return result;
}