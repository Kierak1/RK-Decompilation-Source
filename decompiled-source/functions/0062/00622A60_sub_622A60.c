_DWORD *__usercall sub_622A60@<eax>(_DWORD *result@<eax>)
{
  int *v1; // ecx

  v1 = (int *)*result;
  if ( *(_BYTE *)(*result + 2161) == 0 )
  {
    do
    {
      result = v1;
      v1 = (int *)*v1;
    }
    while ( *((_BYTE *)v1 + 2161) == 0 );
  }
  return result;
}