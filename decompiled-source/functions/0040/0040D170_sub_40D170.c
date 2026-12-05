int __usercall sub_40D170@<eax>(int a1@<eax>, int a2@<ecx>, int a3, int a4, _DWORD *a5)
{
  int v5; // esi
  int v6; // ebx
  int v7; // edi
  int result; // eax
  _DWORD *v9; // edx

  v5 = a1;
  v6 = a4 - a2;
  v7 = a3 - a1;
  if ( (int)abs32(a3 - a1) <= (int)abs32(a4 - a2) )
  {
    if ( v6 <= 0 )
    {
      if ( v7 >= 0 )
      {
        result = -(v6 + 2 * v7);
        if ( a2 < a4 )
          return result;
        v9 = a5;
        while ( v5 < a5[3] || v5 > a5[5] || a2 < a5[4] || a2 > a5[6] )
        {
          if ( result <= 0 )
          {
            result -= 2 * (v6 + v7);
            ++v5;
          }
          else
          {
            result -= 2 * v7;
          }
          if ( --a2 < a4 )
            return result;
        }
      }
      else
      {
        result = 2 * v7 - v6;
        if ( a2 < a4 )
          return result;
        v9 = a5;
        while ( v5 < a5[3] || v5 > a5[5] || a2 < a5[4] || a2 > a5[6] )
        {
          if ( result <= 0 )
          {
            result += 2 * (v7 - v6);
            --v5;
          }
          else
          {
            result += 2 * v7;
          }
          if ( --a2 < a4 )
            return result;
        }
      }
    }
    else if ( v7 >= 0 )
    {
      result = v6 - 2 * v7;
      if ( a2 > a4 )
        return result;
      v9 = a5;
      while ( v5 < a5[3] || v5 > a5[5] || a2 < a5[4] || a2 > a5[6] )
      {
        if ( result <= 0 )
        {
          result += 2 * (v6 - v7);
          ++v5;
        }
        else
        {
          result -= 2 * v7;
        }
        if ( ++a2 > a4 )
          return result;
      }
    }
    else
    {
      result = v6 + 2 * v7;
      if ( a2 > a4 )
        return result;
      v9 = a5;
      while ( v5 < a5[3] || v5 > a5[5] || a2 < a5[4] || a2 > a5[6] )
      {
        if ( result <= 0 )
        {
          result += 2 * (v6 + v7);
          --v5;
        }
        else
        {
          result += 2 * v7;
        }
        if ( ++a2 > a4 )
          return result;
      }
    }
  }
  else if ( v7 <= 0 )
  {
    if ( v6 <= 0 )
    {
      result = 2 * v6 - v7;
      if ( v5 < a3 )
        return result;
      v9 = a5;
      while ( v5 < a5[3] || v5 > a5[5] || a2 < a5[4] || a2 > a5[6] )
      {
        if ( result <= 0 )
        {
          result += 2 * (v6 - v7);
          --a2;
        }
        else
        {
          result += 2 * v6;
        }
        if ( --v5 < a3 )
          return result;
      }
    }
    else
    {
      result = -(v7 + 2 * v6);
      if ( v5 < a3 )
        return result;
      v9 = a5;
      while ( v5 < a5[3] || v5 > a5[5] || a2 < a5[4] || a2 > a5[6] )
      {
        if ( result <= 0 )
        {
          result -= 2 * (v6 + v7);
          ++a2;
        }
        else
        {
          result -= 2 * v6;
        }
        if ( --v5 < a3 )
          return result;
      }
    }
  }
  else if ( v6 >= 0 )
  {
    result = v7 - 2 * v6;
    if ( v5 > a3 )
      return result;
    v9 = a5;
    while ( v5 < a5[3] || v5 > a5[5] || a2 < a5[4] || a2 > a5[6] )
    {
      if ( result <= 0 )
      {
        result += 2 * (v7 - v6);
        ++a2;
      }
      else
      {
        result -= 2 * v6;
      }
      if ( ++v5 > a3 )
        return result;
    }
  }
  else
  {
    result = v7 + 2 * v6;
    if ( v5 > a3 )
      return result;
    v9 = a5;
    while ( v5 < a5[3] || v5 > a5[5] || a2 < a5[4] || a2 > a5[6] )
    {
      if ( result <= 0 )
      {
        result += 2 * (v6 + v7);
        --a2;
      }
      else
      {
        result += 2 * v6;
      }
      if ( ++v5 > a3 )
        return result;
    }
  }
  v9[1] = v5;
  v9[2] = a2;
  *(_BYTE *)v9 = 1;
  return result;
}