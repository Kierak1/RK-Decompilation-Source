_DWORD *__usercall sub_5EFBF0@<eax>(_DWORD *result@<eax>, int a2@<esi>)
{
  result[405] = a2;
  result[415] = 0;
  result[420] = 0;
  result[416] = 0;
  result[417] = 0;
  result[418] = 0;
  result[419] = 0;
  if ( a2 != -1 )
  {
    result[415] = 6;
    result[416] = a2;
    ++result[420];
  }
  return result;
}