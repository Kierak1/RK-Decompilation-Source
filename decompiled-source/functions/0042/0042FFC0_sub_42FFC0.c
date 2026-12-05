int __cdecl sub_42FFC0(int a1, int a2, _DWORD *a3)
{
  _DWORD *v3; // ebx
  int v4; // ebp
  int v5; // esi
  int result; // eax
  int v7; // edi
  int v8; // edx
  _DWORD *v9; // edx
  _DWORD *v10; // edi
  int *v11; // eax
  _DWORD *v12; // ecx
  int v13; // eax
  int *v14; // eax
  bool v15; // zf
  _DWORD *v16; // [esp+10h] [ebp-Ch] BYREF
  int v17; // [esp+14h] [ebp-8h] BYREF
  int v18; // [esp+18h] [ebp-4h]

  v3 = a3;
  v4 = a1;
  v5 = (a2 - a1) >> 2;
  result = ((int)a3 - a1) >> 2;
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
  if ( result < ((int)a3 - a1) >> 2 && result > 0 )
  {
    v9 = (_DWORD *)(a1 + 4 * result);
    a2 = result;
    do
    {
      v18 = *v9;
      v10 = v9;
      if ( &v9[v5] == v3 )
      {
        v11 = &a1;
      }
      else
      {
        a3 = &v9[v5];
        v11 = (int *)&a3;
      }
      v12 = (_DWORD *)*v11;
      if ( (_DWORD *)*v11 != v9 )
      {
        do
        {
          *v10 = *v12;
          v13 = v3 - v12;
          v10 = v12;
          if ( v5 >= v13 )
          {
            v17 = v4 + 4 * (v5 + 0x3FFFFFFF * v13);
            v14 = &v17;
          }
          else
          {
            v16 = &v12[v5];
            v14 = (int *)&v16;
          }
          v12 = (_DWORD *)*v14;
        }
        while ( (_DWORD *)*v14 != v9 );
      }
      --v9;
      result = a2 - 1;
      v15 = a2 == 1;
      *v10 = v18;
      a2 = result;
    }
    while ( !v15 );
  }
  return result;
}