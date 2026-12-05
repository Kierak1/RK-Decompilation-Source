int __thiscall sub_5C5330(int this, int a2, __int16 a3, __int16 a4)
{
  int result; // eax

  if ( a2 == 514 )
  {
    if ( a3 != 13 && a3 != 27 )
      return result;
  }
  else
  {
    if ( a2 != 515 )
      goto LABEL_8;
    if ( a4 != 32 )
      return result;
  }
  result = sub_69F9F0(a1: 0, a2: *(_DWORD *)(this + 2112), a3: this, a4: this, a5: 134479873, a6: 0);
LABEL_8:
  if ( a2 == 514 && a3 == 27 )
    *(_BYTE *)(this + 2116) = 1;
  return result;
}