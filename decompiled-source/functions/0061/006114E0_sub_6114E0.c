bool __thiscall sub_6114E0(char *this)
{
  char v1; // al
  char *v2; // ecx
  int i; // edx
  char v4; // al
  int v5; // eax
  char v7; // al

  v1 = *this;
  if ( (*this < 97 || v1 > 122) && (v1 < 65 || v1 > 90) && v1 != 95 )
    return false;
  v2 = this + 1;
  for ( i = 1; ; ++i )
  {
    v4 = *v2;
    if ( (*v2 < 97 || v4 > 122) && (v4 < 65 || v4 > 90) && (v4 < 48 || v4 > 57) && v4 != 95 )
      break;
    ++v2;
    v5 = i;
    if ( v5 > 128 )
      return false;
  }
  if ( *v2 == 32 )
  {
    do
      v7 = *++v2;
    while ( v7 == 32 );
  }
  return *v2 == 0;
}