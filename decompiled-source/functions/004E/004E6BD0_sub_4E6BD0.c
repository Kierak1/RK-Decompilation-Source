_DWORD *__usercall sub_4E6BD0@<eax>(_DWORD *result@<eax>)
{
  int *v1; // ecx

  v1 = (int *)*result;
  if ( *(_BYTE *)(*result + 65) == 0 )
  {
    do
    {
      result = v1;
      v1 = (int *)*v1;
    }
    while ( *((_BYTE *)v1 + 65) == 0 );
  }
  return result;
}