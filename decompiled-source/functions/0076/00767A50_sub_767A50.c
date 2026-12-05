int __cdecl sub_767A50(int a1, int a2, int a3, int a4, int a5)
{
  int v6; // esi
  int v8; // edi
  int v9; // ebp
  float *v10; // edx
  int result; // eax
  int v12; // ebp
  int v13; // esi
  int v14; // ecx
  int v15; // [esp+14h] [ebp+4h]
  int v16; // [esp+18h] [ebp+8h]
  unsigned int v17; // [esp+20h] [ebp+10h]
  unsigned int v18; // [esp+20h] [ebp+10h]

  v6 = a4 - a3;
  v17 = abs32(a4 - a3);
  v8 = a2 - a1;
  v9 = v6 / (a2 - a1);
  if ( v6 >= 0 )
    v15 = v9 + 1;
  else
    v15 = v9 - 1;
  v18 = v17 - abs32(v8 * v9);
  v10 = (float *)(4 * a3 + 8418408);
  result = a1 + 1;
  v16 = 0;
  *(float *)(a5 + 4 * a1) = *(float *)&dword_807468[a3] * *(float *)(a5 + 4 * a1);
  if ( a1 + 1 < a2 )
  {
    v12 = 4 * v9;
    v13 = a5 + 4 * result;
    v14 = a2 - result;
    do
    {
      result = v18 + v16;
      v16 += v18;
      if ( v16 < v8 )
      {
        v10 = (float *)((char *)v10 + v12);
      }
      else
      {
        result -= v8;
        v16 = result;
        v10 += v15;
      }
      v13 += 4;
      --v14;
      *(float *)(v13 - 4) = *v10 * *(float *)(v13 - 4);
    }
    while ( v14 != 0 );
  }
  return result;
}