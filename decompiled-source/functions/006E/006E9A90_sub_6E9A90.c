int *__usercall sub_6E9A90@<eax>(int *result@<eax>)
{
  if ( result[1] < 0 )
    result[1] = 0;
  if ( result[3] < 0 )
    result[3] = 0;
  if ( result[5] < 0 )
    result[5] = 0;
  if ( *result > 999999 )
    *result = 0;
  if ( result[2] > 999999 )
    *result = 0;
  if ( result[4] > 999999 )
    *result = 0;
  return result;
}