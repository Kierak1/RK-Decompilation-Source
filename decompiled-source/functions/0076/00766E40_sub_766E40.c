int __cdecl sub_766E40(int a1, int a2, int a3, int a4, int a5)
{
  int v5; // edi
  unsigned int v6; // ebp
  int v7; // ebx
  _DWORD *v8; // edx
  int result; // eax
  _DWORD *v10; // esi
  int v11; // ecx
  unsigned int v12; // [esp+10h] [ebp-4h]
  int v13; // [esp+24h] [ebp+10h]

  v5 = a2 - a1;
  v6 = abs32(a4 - a3);
  v7 = (a4 - a3) / (a2 - a1);
  if ( a4 - a3 >= 0 )
    v13 = v7 + 1;
  else
    v13 = v7 - 1;
  v8 = (_DWORD *)(4 * a3 + 8418408);
  v12 = v6 - abs32(v5 * v7);
  *(_DWORD *)(a5 + 4 * a1) = dword_807468[a3];
  result = a1 + 1;
  if ( a1 + 1 < a2 )
  {
    v10 = (_DWORD *)(a5 + 4 * result);
    v11 = a2 - result;
    result = 0;
    do
    {
      result += v12;
      if ( result < v5 )
      {
        v8 += v7;
      }
      else
      {
        result -= v5;
        v8 += v13;
      }
      *v10++ = *v8;
      --v11;
    }
    while ( v11 != 0 );
  }
  return result;
}