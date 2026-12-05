_DWORD *__usercall sub_5EA4B0@<eax>(_DWORD *result@<eax>, int a2@<edx>, int a3@<ecx>)
{
  char v4; // cl
  int v5; // ecx
  int v6; // ecx
  char v7; // cl
  int v8; // edx
  int v9; // esi
  int v10; // esi
  int v11; // edx
  int v12; // esi
  int v13; // esi
  int v14; // edx
  int v15; // ecx
  int v16; // ecx

  if ( a2 < 32 )
  {
    if ( a3 < 32 )
    {
      v7 = a3 - a2;
      if ( a3 - a2 == 31 )
        *result = -1;
      else
        *result = ((1 << (v7 + 1)) - 1) << a2;
      result[1] = 0;
      result[2] = 0;
      result[3] = 0;
      return result;
    }
    if ( a2 == 0 )
      *result = -1;
    else
      *result = ((1 << (32 - a2)) - 1) << a2;
    v4 = a3 - 32;
    if ( a3 - 32 >= 32 )
    {
      v5 = a3 - 64;
      result[1] = -1;
      if ( a3 - 64 < 32 )
      {
        if ( a3 == 95 )
          result[2] = -1;
        else
          result[2] = (1 << (v5 + 1)) - 1;
        result[3] = 0;
        return result;
      }
LABEL_8:
      v6 = v5 - 32;
      result[2] = -1;
      if ( v6 >= 32 )
      {
LABEL_9:
        result[3] = -1;
        return result;
      }
      goto LABEL_42;
    }
    if ( a3 != 63 )
    {
      result[1] = (1 << (v4 + 1)) - 1;
      result[2] = 0;
      result[3] = 0;
      return result;
    }
    result[1] = -1;
    result[2] = 0;
LABEL_17:
    result[3] = 0;
    return result;
  }
  v8 = a2 - 32;
  v9 = a3 - 32;
  *result = 0;
  if ( v8 < 32 )
  {
    if ( v9 < 32 )
    {
      v10 = v9 - v8;
      if ( v10 == 31 )
        result[1] = -1;
      else
        result[1] = ((1 << (v10 + 1)) - 1) << v8;
      result[2] = 0;
      result[3] = 0;
      return result;
    }
    if ( v8 == 0 )
      result[1] = -1;
    else
      result[1] = ((1 << (32 - v8)) - 1) << v8;
    v5 = a3 - 64;
    if ( v9 - 32 < 32 )
    {
      if ( v9 == 63 )
        result[2] = -1;
      else
        result[2] = (1 << (v5 + 1)) - 1;
      result[3] = 0;
      return result;
    }
    goto LABEL_8;
  }
  v11 = v8 - 32;
  v12 = a3 - 64;
  result[1] = 0;
  if ( v11 >= 32 )
  {
    v14 = v11 - 32;
    result[2] = 0;
    v15 = a3 - 96;
    if ( v14 < 32 )
    {
      if ( v15 < 32 )
      {
        v16 = v15 - v14;
        if ( v16 != 31 )
        {
          result[3] = ((1 << (v16 + 1)) - 1) << v14;
          return result;
        }
      }
      else if ( v14 != 0 )
      {
        result[3] = ((1 << (32 - v14)) - 1) << v14;
        return result;
      }
      result[3] = -1;
      return result;
    }
    goto LABEL_17;
  }
  if ( v12 < 32 )
  {
    v13 = v12 - v11;
    if ( v13 == 31 )
      result[2] = -1;
    else
      result[2] = ((1 << (v13 + 1)) - 1) << v11;
    result[3] = 0;
    return result;
  }
  if ( v11 == 0 )
    result[2] = -1;
  else
    result[2] = ((1 << (32 - v11)) - 1) << v11;
  v6 = a3 - 96;
  if ( v12 - 32 >= 32 )
    goto LABEL_9;
LABEL_42:
  if ( v6 == 31 )
    goto LABEL_9;
  result[3] = (1 << (v6 + 1)) - 1;
  return result;
}