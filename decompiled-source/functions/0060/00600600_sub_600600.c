int __cdecl sub_600600(__int16 a1)
{
  int result; // eax

  result = (unsigned __int16)a1;
  *(&dword_895128 + (unsigned __int16)a1) = 0;
  if ( (unsigned __int16)a1 < 0xC350u || a1 == -1 )
  {
    if ( word_875120[(unsigned __int16)a1] == -1 && dword_8D512C != (unsigned __int16)a1 )
    {
      word_875120[dword_8D512C] = a1;
      word_875120[(unsigned __int16)a1] = -1;
      dword_8D512C = (unsigned __int16)a1;
    }
  }
  else if ( word_875120[(unsigned __int16)a1] == -1 && dword_8D5128 != (unsigned __int16)a1 )
  {
    word_875120[dword_8D5128] = a1;
    dword_8D5128 = (unsigned __int16)a1;
    word_875120[(unsigned __int16)a1] = -1;
  }
  return result;
}