_DWORD *__thiscall sub_599310(int this, unsigned __int16 *a2)
{
  unsigned __int16 *v2; // esi
  _DWORD *result; // eax
  int v5; // esi

  v2 = a2;
  sub_5999E0(a1: a2);
  if ( *(_DWORD *)(this + 28) != 0 )
  {
    v5 = *(&dword_895128 + *v2);
    if ( v5 != 0 )
    {
      result = (_DWORD *)sub_5996C0(a1: &a2);
      if ( *(_WORD *)result == 0xFFFF )
      {
        a2 = *(unsigned __int16 **)(v5 + 60);
        return (_DWORD *)sub_5C2830(a1: &a2);
      }
    }
    else
    {
      return (_DWORD *)sub_5993C0(a1: 1);
    }
  }
  else
  {
    result = sub_4FF730(a1: this + 32);
    *(_DWORD *)(this + 8) = 0;
    *(_DWORD *)(this + 4) = 0;
    *(_BYTE *)(this + 12) = 1;
  }
  return result;
}