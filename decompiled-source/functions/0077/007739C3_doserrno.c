unsigned int *__cdecl __doserrno()
{
  return _getptd() + 3;
}