int __userpurge sub_696030@<eax>(int *a1@<ebx>, _DWORD *a2@<esi>, int a3, int i, __int16 a5)
{
  int v5; // ebp
  int v6; // eax
  int v7; // kr04_4
  int v8; // edi
  int *v9; // eax
  int *v10; // eax
  int v11; // ecx
  int result; // eax
  int v13; // edi
  int v14; // ecx
  int v15; // edx
  int v16; // ecx
  int v17; // ecx
  _WORD *v18; // eax
  int v19; // [esp+8h] [ebp-8h] BYREF
  int v20; // [esp+Ch] [ebp-4h] BYREF

  v5 = a2[29];
  v6 = i * a2[30] / a2[28];
  v19 = a3 * v5 / a2[27] - *a1 / 2;
  v7 = a1[1];
  v8 = v6 - v7 / 2;
  v20 = -v19;
  a3 = v8;
  i = v7 / 2 - v6;
  v9 = &v19;
  if ( v19 >= 0 )
    v9 = &v20;
  *v9 = 0;
  v10 = &a3;
  if ( v8 >= 0 )
    v10 = &i;
  v11 = a2[30];
  *v10 = 0;
  result = a3;
  v13 = a3;
  if ( a3 < v11 )
  {
    v14 = i - a3;
    a3 = i - a3;
    do
    {
      result = v14 + v13;
      if ( v14 + v13 >= a1[1] )
        break;
      v15 = v19;
      if ( v19 < v5 )
      {
        v16 = v20 - v19;
        for ( i = v20 - v19; ; v16 = i )
        {
          v17 = v15 + v16;
          if ( v17 >= *a1 )
            break;
          if ( *(_BYTE *)(v17 + a1[3] + *a1 * (v13 + a3)) != 0 )
          {
            v18 = (_WORD *)(a2[21] + 2 * (v15 + v13 * a2[29]));
            *v18 += a5;
          }
          v5 = a2[29];
          if ( ++v15 >= v5 )
            break;
        }
        v14 = a3;
      }
      result = a2[30];
      ++v13;
    }
    while ( v13 < result );
  }
  return result;
}