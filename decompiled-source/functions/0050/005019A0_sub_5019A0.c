int __userpurge sub_5019A0@<eax>(_DWORD *a1@<ebx>, int a2, int a3, int a4, int a5, int a6, int a7, int a8, int a9)
{
  int v9; // eax
  int v10; // edx
  int v11; // ecx
  int v12; // esi
  int v13; // edi
  int v14; // ebp
  int v15; // eax
  int v16; // kr04_4
  int v17; // kr08_4
  int v18; // ecx
  int v19; // ebp
  int result; // eax
  int v21; // edi
  int i; // esi
  int v23; // ecx
  int v24; // eax
  int v25; // edx
  _WORD *j; // eax
  int v27; // [esp+10h] [ebp+4h]

  v9 = a2;
  v10 = a4;
  v11 = a5;
  v12 = a3;
  if ( a6 > a2 )
    v9 = a6;
  if ( a7 > a3 )
    v12 = a7;
  if ( a8 < a4 )
    v10 = a8;
  if ( a9 < a5 )
    v11 = a9;
  v13 = a1[44];
  v14 = v9 - v13;
  v15 = a1[45];
  v16 = v11 - v15;
  v17 = v14;
  v18 = (v12 - v15) / 16;
  v19 = (v10 - v13) / 16;
  result = v16 / 16;
  v21 = v17 / 16;
  for ( i = v18; i <= result; ++i )
  {
    if ( v21 <= v19 )
    {
      v27 = v19 - v21 + 1;
      do
      {
        v23 = a1[49];
        v24 = i * a1[46];
        v25 = v23 + 2 * (v24 + v19) + 2;
        for ( j = (_WORD *)(v23 + 2 * (v21 + v24)); j != (_WORD *)v25; ++j )
          *j = 4096;
        --v27;
      }
      while ( v27 != 0 );
      result = v16 / 16;
    }
  }
  return result;
}