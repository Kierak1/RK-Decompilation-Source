int __cdecl sub_42BF90(int a1, int a2, int a3, int a4, int a5, int a6, int a7, int a8)
{
  int v8; // esi
  int v9; // edi
  int result; // eax
  int v11; // edx
  int v12; // ebp
  int v13; // ecx
  int v14; // ebx
  int v15; // eax
  int v16; // esi
  int v17; // [esp+14h] [ebp-Ch]
  int v18; // [esp+1Ch] [ebp-4h]

  v8 = a1;
  v9 = a3;
  v17 = a2;
  v18 = a4;
  if ( a5 > a1 )
    v8 = a5;
  if ( a6 > a2 )
    v17 = a6;
  if ( a7 < a3 )
    v9 = a7;
  if ( a8 < a4 )
    v18 = a8;
  result = 0;
  v11 = 0;
  v12 = 0;
  v13 = 0;
  v14 = 0;
  if ( v8 > v9 || v17 > v18 )
  {
    v15 = a3;
    v16 = a5;
    if ( a3 < a5 || (v16 = a1, v15 = a7, a1 > a7) )
    {
      v12 = v15;
      v11 = v16;
    }
    if ( a4 >= a6 )
    {
      if ( a2 > a8 )
      {
        v14 = a8;
        v13 = a2;
      }
    }
    else
    {
      v14 = a4;
      v13 = a6;
    }
    return sub_6019C0(a1: (v11 - v12) * (v11 - v12) + (v13 - v14) * (v13 - v14));
  }
  return result;
}