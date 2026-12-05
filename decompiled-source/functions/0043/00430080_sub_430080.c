int __cdecl sub_430080(int a1, int a2, int a3)
{
  _WORD *v3; // ebx
  int v4; // ebp
  int v5; // esi
  int result; // eax
  int v7; // edi
  int v8; // edx
  _WORD *v9; // edx
  _WORD *v10; // edi
  int *v11; // eax
  _WORD *v12; // ecx
  int v13; // eax
  int *v14; // eax
  bool v15; // zf
  _WORD *v16; // [esp+10h] [ebp-Ch] BYREF
  _WORD *v17; // [esp+14h] [ebp-8h] BYREF
  int v18; // [esp+18h] [ebp-4h] BYREF

  v3 = (_WORD *)a3;
  v4 = a1;
  v5 = (a2 - a1) >> 1;
  result = (a3 - a1) >> 1;
  v7 = v5;
  if ( v5 != 0 )
  {
    do
    {
      v8 = result % v7;
      result = v7;
      v7 = v8;
    }
    while ( v8 != 0 );
  }
  if ( result < (a3 - a1) >> 1 && result > 0 )
  {
    v9 = (_WORD *)(a1 + 2 * result);
    a3 = result;
    do
    {
      LOWORD(a2) = *v9;
      v10 = v9;
      if ( &v9[v5] == v3 )
      {
        v11 = &a1;
      }
      else
      {
        v16 = &v9[v5];
        v11 = (int *)&v16;
      }
      v12 = (_WORD *)*v11;
      if ( (_WORD *)*v11 != v9 )
      {
        do
        {
          *v10 = *v12;
          v13 = v3 - v12;
          v10 = v12;
          if ( v5 >= v13 )
          {
            v18 = v4 + 2 * (v5 + 0x7FFFFFFF * v13);
            v14 = &v18;
          }
          else
          {
            v17 = &v12[v5];
            v14 = (int *)&v17;
          }
          v12 = (_WORD *)*v14;
        }
        while ( (_WORD *)*v14 != v9 );
      }
      --v9;
      result = a3 - 1;
      v15 = a3 == 1;
      *v10 = a2;
      a3 = result;
    }
    while ( !v15 );
  }
  return result;
}