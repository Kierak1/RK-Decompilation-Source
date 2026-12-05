int __usercall sub_62ED00@<eax>(__int16 a1@<si>)
{
  int result; // eax
  __int16 *i; // ecx

  result = 0;
  if ( a1 != 0 )
  {
    if ( word_903AEC != 0 )
    {
      for ( i = word_809A68; *i != a1; i += 6 )
      {
        if ( ++result >= (unsigned __int16)word_903AEC )
          return 0;
      }
      return 12 * result + 8428136;
    }
    else
    {
      return 0;
    }
  }
  return result;
}