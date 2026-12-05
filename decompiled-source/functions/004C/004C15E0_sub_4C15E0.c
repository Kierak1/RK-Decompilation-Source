int __cdecl sub_4C15E0(unsigned int **a1)
{
  unsigned int *v1; // ecx
  _DWORD *v2; // edi
  unsigned int v3; // eax
  unsigned int v4; // esi

  v1 = *a1 - 2;
  v2 = (_DWORD *)dword_8F3768;
  *a1 = v1;
  v3 = *v1;
  v4 = v1[1];
  if ( (signed int)*v1 >= v2[60] && (signed int)v3 <= v2[62] && (signed int)v4 >= v2[61] && (signed int)v4 <= v2[63] )
  {
    if ( ((*(_DWORD *)(v2[17] + 4 * ((v3 >> 9) + v2[21] * (v4 >> 4))) >> ((v3 >> 4) & 0x1F)) & 1) != 0
      || ((*(_DWORD *)(v2[39] + 4 * ((v3 >> 10) + v2[43] * (v4 >> 5))) >> ((v3 >> 5) & 0x1F)) & 1) != 0 )
    {
      *(_BYTE *)v1 = 0;
      *a1 = (unsigned int *)((char *)*a1 + 1);
      return 0;
    }
    else
    {
      *(_BYTE *)v1 = 1;
      *a1 = (unsigned int *)((char *)*a1 + 1);
      return 0;
    }
  }
  else
  {
    *(_BYTE *)v1 = 0;
    *a1 = (unsigned int *)((char *)*a1 + 1);
    return 0;
  }
}