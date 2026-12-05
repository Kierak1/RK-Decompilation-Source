char __usercall sub_516F40@<al>(int a1@<eax>, int a2@<ecx>, int a3, int a4, _DWORD *a5)
{
  int v5; // esi
  int v6; // ebx
  int v7; // edi
  signed int v8; // eax
  int m; // ebp
  int k; // ebp
  int j; // ebp
  int i; // ebp
  int v13; // ebp
  int v14; // ebp
  int v15; // ebp
  int v16; // ebp
  int v18; // [esp+14h] [ebp+4h]
  int v19; // [esp+18h] [ebp+8h]

  v5 = a1;
  v6 = a4 - a2;
  v7 = a3 - a1;
  v8 = abs32(a3 - a1);
  if ( v8 <= (int)abs32(a4 - a2) )
  {
    v18 = a2;
    if ( v6 <= 0 )
    {
      LOBYTE(v8) = a4;
      if ( v7 >= 0 )
      {
        v16 = -(v6 + 2 * v7);
        if ( a2 >= a4 )
        {
          do
          {
            LOBYTE(v8) = sub_516620(a1: a5, a2: v5, a3: v18);
            if ( (_BYTE)v8 == 0 )
              break;
            if ( v16 <= 0 )
            {
              v16 -= 2 * (v6 + v7);
              ++v5;
            }
            else
            {
              v16 -= 2 * v7;
            }
            LOBYTE(v8) = --v18;
          }
          while ( v18 >= a4 );
        }
      }
      else
      {
        v15 = 2 * v7 - v6;
        if ( a2 >= a4 )
        {
          do
          {
            LOBYTE(v8) = sub_516620(a1: a5, a2: v5, a3: v18);
            if ( (_BYTE)v8 == 0 )
              break;
            if ( v15 <= 0 )
            {
              v15 += 2 * (v7 - v6);
              --v5;
            }
            else
            {
              v15 += 2 * v7;
            }
            LOBYTE(v8) = --v18;
          }
          while ( v18 >= a4 );
        }
      }
    }
    else if ( v7 >= 0 )
    {
      LOBYTE(v8) = 2 * v7;
      v14 = v6 - 2 * v7;
      if ( a2 <= a4 )
      {
        do
        {
          LOBYTE(v8) = sub_516620(a1: a5, a2: v5, a3: v18);
          if ( (_BYTE)v8 == 0 )
            break;
          if ( v14 <= 0 )
          {
            v14 += 2 * (v6 - v7);
            ++v5;
          }
          else
          {
            v14 -= 2 * v7;
          }
          LOBYTE(v8) = ++v18;
        }
        while ( v18 <= a4 );
      }
    }
    else
    {
      v13 = v6 + 2 * v7;
      if ( a2 <= a4 )
      {
        do
        {
          LOBYTE(v8) = sub_516620(a1: a5, a2: v5, a3: v18);
          if ( (_BYTE)v8 == 0 )
            break;
          if ( v13 <= 0 )
          {
            v13 += 2 * (v6 + v7);
            --v5;
          }
          else
          {
            v13 += 2 * v7;
          }
          LOBYTE(v8) = ++v18;
        }
        while ( v18 <= a4 );
      }
    }
  }
  else
  {
    v19 = a2;
    if ( v7 <= 0 )
    {
      LOBYTE(v8) = a3;
      if ( v6 <= 0 )
      {
        for ( i = 2 * v6 - v7; v5 >= a3; --v5 )
        {
          LOBYTE(v8) = sub_516620(a1: a5, a2: v5, a3: v19);
          if ( (_BYTE)v8 == 0 )
            break;
          if ( i <= 0 )
          {
            i += 2 * (v6 - v7);
            --v19;
          }
          else
          {
            i += 2 * v6;
          }
          LOBYTE(v8) = a3;
        }
      }
      else
      {
        for ( j = -(v7 + 2 * v6); v5 >= a3; --v5 )
        {
          LOBYTE(v8) = sub_516620(a1: a5, a2: v5, a3: v19);
          if ( (_BYTE)v8 == 0 )
            break;
          if ( j <= 0 )
          {
            j -= 2 * (v6 + v7);
            ++v19;
          }
          else
          {
            j -= 2 * v6;
          }
          LOBYTE(v8) = a3;
        }
      }
    }
    else if ( v6 >= 0 )
    {
      LOBYTE(v8) = 2 * v6;
      for ( k = v7 - 2 * v6; v5 <= a3; ++v5 )
      {
        LOBYTE(v8) = sub_516620(a1: a5, a2: v5, a3: v19);
        if ( (_BYTE)v8 == 0 )
          break;
        if ( k <= 0 )
        {
          k += 2 * (v7 - v6);
          ++v19;
        }
        else
        {
          k -= 2 * v6;
        }
        LOBYTE(v8) = a3;
      }
    }
    else
    {
      for ( m = v7 + 2 * v6; v5 <= a3; ++v5 )
      {
        LOBYTE(v8) = sub_516620(a1: a5, a2: v5, a3: v19);
        if ( (_BYTE)v8 == 0 )
          break;
        if ( m <= 0 )
        {
          m += 2 * (v6 + v7);
          --v19;
        }
        else
        {
          m += 2 * v6;
        }
        LOBYTE(v8) = a3;
      }
    }
  }
  return v8;
}