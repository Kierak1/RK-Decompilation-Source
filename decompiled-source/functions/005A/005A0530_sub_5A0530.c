int *__usercall sub_5A0530@<eax>(_BYTE *a1@<esi>, unsigned int a2, int *a3, int a4, int *a5)
{
  int *result; // eax
  int v7; // ebp
  int v8; // ecx
  int v9; // ecx

  result = a3;
  while ( result != a5 || a2 != a4 )
  {
    v7 = 1 << a2;
    v8 = *result;
    if ( *a1 != 0 )
      v9 = v7 | v8;
    else
      v9 = ~v7 & v8;
    *result = v9;
    if ( a2 >= 0x1F )
    {
      a2 = 0;
      ++result;
    }
    else
    {
      ++a2;
    }
  }
  return result;
}