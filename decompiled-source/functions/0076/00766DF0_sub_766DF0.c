unsigned int __cdecl sub_766DF0(int a1, int a2, __int16 a3, __int16 a4, int a5)
{
  unsigned int v5; // esi
  int v6; // eax

  v5 = a3 & 0x7FFF;
  v6 = (int)((a5 - a1) * abs32((a4 & 0x7FFF) - v5)) / (a2 - a1);
  if ( (a4 & 0x7FFFu) >= v5 )
    return v6 + v5;
  else
    return v5 - v6;
}