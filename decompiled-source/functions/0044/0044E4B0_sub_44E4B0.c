_DWORD *__usercall sub_44E4B0@<eax>(_DWORD *result@<eax>)
{
  int *v1; // ecx

  v1 = (int *)*result;
  if ( *(_BYTE *)(*result + 69) == 0 )
  {
    do
    {
      result = v1;
      v1 = (int *)*v1;
    }
    while ( *((_BYTE *)v1 + 69) == 0 );
  }
  return result;
}