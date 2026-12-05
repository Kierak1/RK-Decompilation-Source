int __usercall sub_711840@<eax>(int a1@<eax>, unsigned __int8 *a2@<edx>, int a3@<ecx>)
{
  int *v3; // eax
  int v4; // edi
  int v5; // esi
  int v6; // ebx
  int v7; // ebp
  int v8; // eax
  int v9; // eax
  int v10; // eax
  int v11; // eax
  int v13; // eax

  v3 = *(int **)(a1 + 8);
  v4 = *v3;
  v5 = 0;
  if ( *v3 > 0 )
  {
    v6 = v3[2];
    v7 = v3[5];
    do
    {
      v8 = *(_DWORD *)(v5 * v6 + v7 + 4);
      if ( v8 != 0 )
      {
        v9 = v8 - 1;
        if ( v9 != 0 )
        {
          if ( v9 != 1 )
            return 0;
          a2 += 2;
          a3 -= 2;
        }
        else
        {
          ++a2;
          --a3;
        }
      }
      else
      {
        if ( a3 < 1 )
          return 0;
        v10 = *a2++;
        --a3;
        if ( v10 == 255 )
        {
          v11 = 0;
          if ( a3 <= 0 )
            return 0;
          while ( a2[v11] != 0 )
          {
            if ( ++v11 >= a3 )
              return 0;
          }
          v13 = v11 + 1;
          if ( v13 == -1 )
            return 0;
          a2 += v13;
          a3 -= v13;
        }
      }
      if ( a3 < 0 )
        return 0;
      ++v5;
    }
    while ( v5 < v4 );
  }
  return 1;
}