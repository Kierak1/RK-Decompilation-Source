void __usercall sub_6EA610(_DWORD *result@<eax>)
{
  _WORD *v1; // edi

  if ( result[180] != 0 )
  {
    if ( dword_8F3730 != 0 || (int)result[283] <= 15 )
    {
      ++result[283];
      result[180] = 3;
      if ( result[70] < 8u )
        v1 = result + 65;
      else
        v1 = (_WORD *)result[65];
      sub_7072E0(a1: v1, a2: result[1], a3: 0, a4: (int)sub_6EE950, a5: (int)sub_6EE9C0, a6: 0, a7: 0);
    }
    else
    {
      result[180] = 0;
      result[187] = 0;
    }
  }
}