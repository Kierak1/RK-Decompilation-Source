signed int __cdecl sub_75FCF0(float *a1, int a2, int a3)
{
  void *v3; // esp
  signed int result; // eax
  void *v5; // esp
  int v6; // edx
  float *v7; // ebx
  int v8; // ecx
  float *v9; // eax
  float v10; // eax
  float *v11; // esi
  float *v12; // eax
  float *v13; // esi
  float *v14; // edx
  char *v15; // eax
  signed int *v16; // esi
  float *v17; // edx
  int v18; // [esp+0h] [ebp-20h] BYREF
  int v19; // [esp+4h] [ebp-1Ch] BYREF
  char *i; // [esp+Ch] [ebp-14h]
  signed int v21; // [esp+10h] [ebp-10h]
  float *v22; // [esp+14h] [ebp-Ch]
  int *v23; // [esp+18h] [ebp-8h]
  float *v24; // [esp+1Ch] [ebp-4h]

  v3 = alloca(4 * a3);
  result = (4 * a3 + 3) & 0xFFFFFFFC;
  v5 = alloca(4 * a3);
  v6 = 0;
  v7 = (float *)&v18;
  v8 = 0;
  v22 = (float *)&v18;
  v21 = 0;
  if ( a3 > 0 )
  {
    v24 = a1;
    do
    {
      if ( v8 >= 2 )
      {
        v23 = &v18 + v8 - 2;
        v11 = &v7[v8 - 1];
        i = (char *)((char *)&v18 - (char *)v7);
        while ( *v24 >= (double)*v11 )
        {
          if ( v6 >= a2 + *(_DWORD *)((char *)v11 + (_DWORD)i)
            || v8 <= 1
            || *v11 > (double)*(v11 - 1)
            || v6 >= a2 + *v23 )
          {
            v12 = v24;
            v7 = v22;
            *(&v18 + v8) = v6;
            v10 = *v12;
            goto LABEL_13;
          }
          v7 = v22;
          --v8;
          --v11;
          --v23;
        }
      }
      v9 = v24;
      *(&v18 + v8) = v6;
      v10 = *v9;
LABEL_13:
      v13 = v24;
      v7[v8] = v10;
      result = a3;
      ++v8;
      ++v6;
      v24 = v13 + 1;
    }
    while ( v6 < a3 );
  }
  v14 = nullptr;
  v22 = nullptr;
  if ( v8 > 0 )
  {
    v15 = (char *)((char *)v7 - (char *)&v18);
    v16 = &v19;
    for ( i = (char *)((char *)v7 - (char *)&v18); ; v15 = i )
    {
      if ( (int)v14 >= v8 - 1 || *(float *)((char *)v16 + (_DWORD)v15) <= (double)*v7 )
        result = *(v16 - 1) + a2 + 1;
      else
        result = *v16;
      if ( result > a3 )
        result = a3;
      if ( v21 < result )
      {
        result -= v21;
        v17 = &a1[v21];
        v21 += result;
        do
        {
          *v17++ = *v7;
          --result;
        }
        while ( result != 0 );
        v14 = v22;
      }
      v14 = (float *)((char *)v14 + 1);
      ++v16;
      ++v7;
      v22 = v14;
      if ( (int)v14 >= v8 )
        break;
    }
  }
  return result;
}