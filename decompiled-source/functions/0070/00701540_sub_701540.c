_DWORD *__usercall sub_701540@<eax>(_DWORD *result@<eax>)
{
  result[5] = 0;
  result[4] = 0;
  *result = 1732584193;
  result[1] = -271733879;
  result[2] = -1732584194;
  result[3] = 271733878;
  return result;
}