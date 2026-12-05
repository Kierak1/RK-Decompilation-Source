__int16 __usercall sub_615B70@<ax>(int a1@<ebx>, char *a2@<esi>)
{
  int i; // eax
  char v3; // dl
  int v4; // ecx

  i = 140 * (*(unsigned __int16 *)(a1 + 1010) + 1);
  if ( (unsigned int)(i + 140) <= 0x400 )
  {
    v3 = *a2;
    v4 = i + a1 + 882;
    for ( i = v4; v3 != 0; ++i )
    {
      *(_BYTE *)i = v3;
      v3 = a2[i - v4 + 1];
    }
    *(_BYTE *)i = 0;
    *(_DWORD *)(v4 + 132) = *((_DWORD *)a2 + 33);
    LOWORD(i) = *((_WORD *)a2 + 68);
    *(_WORD *)(v4 + 136) = i;
    *(_WORD *)(v4 + 128) = *((_WORD *)a2 + 64);
    ++*(_WORD *)(a1 + 1010);
  }
  return i;
}