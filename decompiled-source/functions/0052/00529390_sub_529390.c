int __usercall sub_529390@<eax>(unsigned int *a1@<eax>)
{
  _DWORD *v1; // edx
  unsigned int v2; // ebp
  signed int v3; // edi
  int result; // eax
  unsigned int i; // ebx
  int *v6; // esi
  unsigned int v7; // [esp+10h] [ebp-Ch]
  signed int v8; // [esp+14h] [ebp-8h]
  signed int v9; // [esp+18h] [ebp-4h]

  v1 = (_DWORD *)dword_8F3768;
  v2 = *a1;
  v3 = a1[3];
  v7 = a1[1];
  v8 = a1[2];
  v9 = v3;
  if ( *(_DWORD *)(dword_8F3768 + 240) > (signed int)*a1 )
    v2 = *(_DWORD *)(dword_8F3768 + 240);
  if ( *(_DWORD *)(dword_8F3768 + 244) > (signed int)a1[1] )
    v7 = *(_DWORD *)(dword_8F3768 + 244);
  if ( *(_DWORD *)(dword_8F3768 + 248) < (signed int)a1[2] )
    v8 = *(_DWORD *)(dword_8F3768 + 248);
  result = *(_DWORD *)(dword_8F3768 + 252);
  if ( result < v3 )
    v9 = *(_DWORD *)(dword_8F3768 + 252);
  for ( ; (int)v2 <= v8; v2 += 16 )
  {
    result = v1[62] - v1[60] + 1;
    if ( (int)(v2 + 32) >= result )
      break;
    for ( i = v7; (int)i <= v9; i += 16 )
    {
      if ( (int)(i + 32) >= v1[63] - v1[61] + 1 )
        break;
      if ( *(_BYTE *)(132
                    * (unsigned __int8)(*(_DWORD *)(*(_DWORD *)(v1[68] + 2196)
                                                  + 4
                                                  * (((v2 + 32) >> 8) + *(_DWORD *)(v1[68] + 2212) * ((i + 32) >> 6))) >> (8 * (((v2 + 32) >> 6) & 3)))
                    + *(_DWORD *)(dword_8F3730 + 1136)
                    + 44) == 0 )
      {
        v6 = (int *)(v1[17] + 4 * ((v2 >> 9) + v1[21] * (i >> 4)));
        *v6 = (1 << ((v2 >> 4) & 0x1F)) | *v6 & ~(1 << ((v2 >> 4) & 0x1F));
      }
    }
    result = v8;
  }
  return result;
}