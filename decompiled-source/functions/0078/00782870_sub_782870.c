int __cdecl sub_782870(int *a1)
{
  int *v1; // eax
  int v2; // ecx
  _DWORD *v3; // ecx
  _DWORD *v4; // ecx
  int v5; // eax
  int v6; // edx
  int result; // eax
  int v8; // ecx
  int v9; // eax
  const void *v10; // esi
  unsigned int v11; // edx
  _DWORD *v12; // eax
  int v13; // ecx
  int v14; // edx
  _DWORD *v15; // eax
  int v16; // ecx
  int v17; // esi
  int v18; // ecx
  int v19; // eax
  int v20; // edx
  int v21; // eax
  int v22; // ebp
  const void *v23; // esi
  unsigned int v24; // ecx

  v1 = (int *)a1[1];
  if ( v1 == nullptr )
    goto LABEL_6;
  v2 = a1[4];
  if ( v2 == 0 )
  {
    *a1 = (int)v1;
    v3 = (_DWORD *)*a1;
    a1[1] = *v1;
    *v3 = 0;
    v4 = (_DWORD *)*a1;
    v5 = *a1 + 8;
    a1[4] = v5;
    v6 = v5 + v4[1];
    a1[3] = v5;
    a1[2] = v6;
    return 1;
  }
  if ( a1[2] - v2 < v1[1] )
  {
    v8 = *v1;
    *v1 = *a1;
    v9 = a1[1];
    v10 = (const void *)a1[4];
    a1[1] = v8;
    v11 = a1[2] - (_DWORD)v10;
    *a1 = v9;
    qmemcpy((void *)(v9 + 8), v10, v11);
    v12 = (_DWORD *)*a1;
    v13 = *a1 + 8;
    a1[3] += *a1 - a1[4] + 8;
    a1[4] = v13;
    v14 = v13 + v12[1];
    a1[2] = v14;
    return 1;
  }
  else
  {
LABEL_6:
    v15 = (_DWORD *)*a1;
    if ( *a1 != 0 && (_DWORD *)(v16 = a1[4]) == v15 + 2 )
    {
      v17 = 2 * (a1[2] - v16);
      result = (int)realloc(Block: v15, Size: v17 + 8);
      *a1 = result;
      if ( result != 0 )
      {
        *(_DWORD *)(result + 4) = v17;
        v18 = a1[3];
        v19 = *a1 + 8;
        v20 = *a1 - a1[4];
        a1[4] = v19;
        a1[3] = v20 + 8 + v18;
        a1[2] = v17 + v19;
        return 1;
      }
    }
    else
    {
      v21 = a1[2] - a1[4];
      v22 = 1024;
      if ( v21 >= 1024 )
        v22 = 2 * v21;
      result = (int)malloc(Size: v22 + 8);
      if ( result != 0 )
      {
        *(_DWORD *)(result + 4) = v22;
        *(_DWORD *)result = *a1;
        v23 = (const void *)a1[4];
        v24 = a1[3] - (_DWORD)v23;
        *a1 = result;
        qmemcpy((void *)(result + 8), v23, v24);
        a1[3] += result - a1[4] + 8;
        a1[4] = result + 8;
        a1[2] = result + v22 + 8;
        return 1;
      }
    }
  }
  return result;
}