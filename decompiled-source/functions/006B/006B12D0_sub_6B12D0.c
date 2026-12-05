unsigned int *__usercall sub_6B12D0@<eax>(unsigned int **a1@<eax>, int a2@<esi>, __int16 a3)
{
  unsigned int *result; // eax
  int v5; // ebp
  unsigned int *v6; // eax
  unsigned int **v7; // edx
  unsigned int **i; // ebx
  __int16 v9; // ax
  _WORD *j; // ecx
  int v11; // eax
  int v12; // eax
  unsigned int v13; // edi
  unsigned int v14; // ebx
  int v15; // ecx
  int v16; // [esp+8h] [ebp-4h]
  unsigned int **v17; // [esp+10h] [ebp+4h]

  sub_6B8180(a1: a2, a2: 0, a3: 8 * a3);
  sub_6CD6F0(a1, a2: 8, a3, a4: sub_6B12B0);
  result = *a1;
  if ( *a1 != nullptr )
  {
    v5 = a3 - 1;
    if ( a1[2 * a3 - 2] == nullptr )
    {
      do
        v6 = a1[2 * v5-- - 2];
      while ( v6 == nullptr );
    }
    if ( v5 == 0 )
    {
      v5 = 1;
      a1[2] = (unsigned int *)((char *)a1[2] + 1);
    }
    v7 = &a1[2 * v5];
    for ( i = v7; ; i = v17 )
    {
      *(v7 - 2) = (unsigned int *)((char *)*(v7 - 2) + (_DWORD)*v7);
      v9 = *((_WORD *)v7 - 2);
      ++*(_BYTE *)(a2 + 8 * v9 + 4);
      for ( j = (_WORD *)(a2 + 8 * v9 + 6); *j != 0; j = (_WORD *)(a2 + 8 * v9 + 6) )
      {
        v9 = *j - 1;
        ++*(_BYTE *)(a2 + 8 * v9 + 4);
      }
      *(_WORD *)(a2 + 8 * v9 + 6) = *((_WORD *)v7 + 2) + 1;
      v11 = a2 + 8 * *((__int16 *)v7 + 2);
      ++*(_BYTE *)(v11 + 4);
      for ( result = (unsigned int *)(v11 + 6); *(_WORD *)result != 0; result = (unsigned int *)(v12 + 6) )
      {
        v12 = a2 + 8 * (__int16)(*(_WORD *)result - 1);
        ++*(_BYTE *)(v12 + 4);
      }
      v13 = (unsigned int)*(i - 2);
      --v5;
      v17 = i - 2;
      v7 = i - 2;
      v14 = (unsigned int)*(i - 1);
      v16 = v5;
      v15 = v5;
      if ( v5 >= 1 )
      {
        result = (unsigned int *)(v7 - 2);
        do
        {
          if ( v13 <= *result )
            break;
          result[2] = *result;
          result[3] = result[1];
          v5 = v16;
          *result = v13;
          result[1] = v14;
          --v15;
          result -= 2;
        }
        while ( v15 >= 1 );
      }
      if ( v5 == 0 )
        break;
    }
  }
  return result;
}