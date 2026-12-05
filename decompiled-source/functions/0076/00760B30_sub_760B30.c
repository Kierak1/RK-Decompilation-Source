int __cdecl sub_760B30(int *a1)
{
  int *v1; // edi
  __int64 i; // rax
  int v3; // ecx
  int v4; // esi
  int v5; // esi

  v1 = a1;
  for ( i = (__int64)floor(X: pow((double)a1[1], 1.0 / (double)*a1)); ; LODWORD(i) = i + 1 )
  {
    while ( 1 )
    {
      v3 = 1;
      HIDWORD(i) = 1;
      if ( *a1 > 0 )
      {
        v4 = *a1;
        do
        {
          v3 *= (_DWORD)i;
          HIDWORD(i) *= (_DWORD)i + 1;
          --v4;
        }
        while ( v4 != 0 );
        v1 = a1;
      }
      v5 = v1[1];
      if ( v3 <= v5 )
        break;
LABEL_9:
      LODWORD(i) = i - 1;
    }
    if ( SHIDWORD(i) > v5 )
      break;
    if ( v3 > v5 )
      goto LABEL_9;
  }
  return i;
}