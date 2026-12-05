_WORD *__thiscall sub_677150(void *this, _WORD *a2, _WORD *a3)
{
  _WORD *result; // eax
  __int16 v4; // cx

  result = a2;
  if ( a2 == (_WORD *)273 || a2 == (_WORD *)33041 )
  {
    result = (_WORD *)((*(int (__thiscall **)(void *, int, void *))(*(_DWORD *)this + 124))(
                         a1: this,
                         a2: 4353,
                         a3: off_80DB8C)
                     + 16);
    if ( *a3 < *result )
      return (_WORD *)((int (*)(void))loc_676BE0)();
    if ( *a3 > result[2] )
      return (_WORD *)((int (*)(void))loc_676BE0)();
    v4 = a3[1];
    if ( v4 < (__int16)result[1] || v4 > (__int16)result[3] )
      return (_WORD *)((int (*)(void))loc_676BE0)();
  }
  return result;
}