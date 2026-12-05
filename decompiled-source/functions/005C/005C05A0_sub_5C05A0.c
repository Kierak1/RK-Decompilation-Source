_DWORD *__usercall sub_5C05A0@<eax>(int a1@<ebx>, int a2, int a3, int a4, int a5)
{
  double v5; // st7
  _DWORD *result; // eax
  double v7; // st6
  _DWORD *v8; // edi
  long double v9; // st5
  int *v10; // esi
  double v11; // st7
  double v12; // st6
  float v13; // [esp+0h] [ebp-4h]
  float v14; // [esp+10h] [ebp+Ch]

  v5 = (double)-a5;
  result = *(_DWORD **)(a1 + 4);
  v7 = (double)a4;
  v8 = (_DWORD *)*result;
  v9 = 1.0 / sqrt(v7 * v7 + v5 * v5);
  v14 = v9 * v5;
  v13 = v9 * v7;
  if ( (_DWORD *)*result != result )
  {
    do
    {
      v10 = (int *)v8[2];
      v11 = (double)v10[2];
      v12 = (double)v10[3];
      v10[4] = a2 + (unsigned __int64)(v11 * v14 - v12 * v13);
      result = (_DWORD *)(a3 + (unsigned __int64)(v12 * v14 + v11 * v13));
      v10[5] = (int)result;
      v8 = (_DWORD *)*v8;
    }
    while ( v8 != *(_DWORD **)(a1 + 4) );
  }
  return result;
}