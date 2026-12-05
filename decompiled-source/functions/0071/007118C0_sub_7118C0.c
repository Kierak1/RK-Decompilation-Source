__int16 __usercall sub_7118C0@<ax>(char *a1@<eax>, int a2@<edx>, _DWORD *a3@<ebx>, _WORD *a4@<esi>, int a5)
{
  char v5; // cl

  if ( a2 >= 5 )
  {
    v5 = *a1++;
    *a3 = *(_DWORD *)a1;
    if ( (v5 & 0x10) != 0 )
    {
      if ( a2 - 5 >= 2 )
      {
        LOWORD(a1) = *((_WORD *)a1 + 2);
        *a4 = (_WORD)a1;
      }
    }
    else
    {
      *a4 = *(_WORD *)(a5 + 1184);
    }
  }
  return (__int16)a1;
}