int __usercall sub_69D890@<eax>(int a1@<eax>, _DWORD *a2@<ebx>, _DWORD *a3)
{
  int v4; // edi
  int result; // eax
  int v6; // esi
  int v7; // edx
  _DWORD *v8; // esi
  _DWORD *v9; // ecx
  _DWORD *v10; // edx
  int v11; // eax
  int v12; // [esp+Ch] [ebp-4h]
  int i; // [esp+14h] [ebp+4h]

  v4 = (a1 - (int)a3) >> 2;
  result = a2 - a3;
  v6 = v4;
  if ( v4 != 0 )
  {
    do
    {
      v7 = result % v6;
      result = v6;
      v6 = v7;
    }
    while ( v7 != 0 );
  }
  if ( result < a2 - a3 && result > 0 )
  {
    v8 = &a3[result];
    for ( i = result; i != 0; --i )
    {
      v9 = &v8[v4];
      v10 = v8;
      v12 = *v8;
      if ( v9 == a2 )
        v9 = a3;
      while ( v9 != v8 )
      {
        *v10 = *v9;
        v11 = a2 - v9;
        v10 = v9;
        if ( v4 >= v11 )
          v9 = &a3[v4 - v11];
        else
          v9 += v4;
      }
      *v10 = v12;
      --v8;
      result = i - 1;
    }
  }
  return result;
}