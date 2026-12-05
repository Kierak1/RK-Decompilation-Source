unsigned int __userpurge sub_52FA60@<eax>(unsigned int *a1@<ebx>, _DWORD *a2, int a3)
{
  unsigned int result; // eax
  signed int v4; // edi
  unsigned int v5; // edi
  int v6; // esi
  int v7; // eax
  _DWORD *v8; // eax
  int v9; // [esp+4h] [ebp-8h] BYREF

  result = *a1;
  if ( (signed int)*a1 >= *(_DWORD *)(dword_8F3768 + 240) && (signed int)result <= *(_DWORD *)(dword_8F3768 + 248) )
  {
    v4 = a1[1];
    if ( v4 >= *(_DWORD *)(dword_8F3768 + 244) && v4 <= *(_DWORD *)(dword_8F3768 + 252) )
    {
      v5 = (unsigned int)v4 >> 5;
      if ( ((*(_DWORD *)(*(_DWORD *)(a2[2] + 8) + 4 * ((result >> 10) + v5 * *(_DWORD *)(a2[2] + 24))) >> ((result >> 5) & 0x1F))
          & 1) == 0 )
      {
        v6 = a2[1];
        result = *(_DWORD *)(*(_DWORD *)(v6 + 8) + 4 * ((result >> 10) + v5 * *(_DWORD *)(v6 + 24))) >> ((result >> 5) & 0x1F);
        if ( (result & 1) == 0 )
        {
          v7 = a1[1] - a2[5];
          result = sub_6019C0(a1: v7 * v7 + (*a1 - a2[4]) * (*a1 - a2[4]));
          if ( (signed int)result <= a2[7] )
          {
            v8 = sub_41A170(result: &v9, a2: a1, a3: v6);
            sub_412060(result: 1, a2: (int)v8);
            return sub_448610(a1: a3, a2: a1);
          }
        }
      }
    }
  }
  return result;
}