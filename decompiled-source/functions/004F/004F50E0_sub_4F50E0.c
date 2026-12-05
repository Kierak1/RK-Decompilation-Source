int __cdecl sub_4F50E0(unsigned int a1, signed int a2)
{
  if ( (signed int)a1 >= *(_DWORD *)(dword_8F3768 + 240)
    && (signed int)a1 <= *(_DWORD *)(dword_8F3768 + 248)
    && a2 >= *(_DWORD *)(dword_8F3768 + 244)
    && a2 <= *(_DWORD *)(dword_8F3768 + 252) )
  {
    return (*(_DWORD *)(*(_DWORD *)(dword_8F3768 + 156)
                      + 4 * ((a1 >> 10) + *(_DWORD *)(dword_8F3768 + 172) * ((unsigned int)a2 >> 5))) >> ((a1 >> 5) & 0x1F))
         & 1;
  }
  else
  {
    return 0;
  }
}