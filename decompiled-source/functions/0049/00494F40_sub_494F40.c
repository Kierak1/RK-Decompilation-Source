_WORD *__thiscall sub_494F40(unsigned __int16 *this, unsigned int a2, _DWORD *a3)
{
  _WORD *result; // eax

  result = sub_6D09C0(this, a2, a3);
  if ( a2 == 273 || a2 == 289 || a2 == 33041 || a2 == 33057 )
  {
    sub_69F340(a1: 1);
    result = (_WORD *)dword_8F3674;
    if ( dword_8F3674 != 0 )
      return (_WORD *)sub_69F340(a1: 1);
  }
  return result;
}