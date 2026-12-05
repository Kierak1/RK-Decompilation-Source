__int16 *__usercall sub_6AAE20@<eax>(
        __int16 *result@<eax>,
        __int16 *a2@<edx>,
        int a3@<ebx>,
        _WORD *a4,
        int a5,
        _WORD *a6)
{
  __int16 v6; // cx
  __int16 v7; // cx
  __int16 v8; // cx
  __int16 v9; // cx
  int v10; // ecx
  int v11; // ecx

  *(_DWORD *)a5 = *(_DWORD *)result;
  *(_DWORD *)(a5 + 4) = *((_DWORD *)result + 1);
  v6 = a2[1] - 1;
  if ( result[3] < v6 )
    v6 = result[3];
  *(_WORD *)(a5 + 6) = v6;
  *(_DWORD *)a3 = *(_DWORD *)result;
  *(_DWORD *)(a3 + 4) = *((_DWORD *)result + 1);
  v7 = a2[3] + 1;
  if ( result[1] > v7 )
    v7 = result[1];
  *(_WORD *)(a3 + 2) = v7;
  v8 = a2[1];
  if ( result[1] > v8 )
    v8 = result[1];
  a4[1] = v8;
  a6[1] = v8;
  v9 = a2[3];
  if ( result[3] < v9 )
    v9 = result[3];
  a4[3] = v9;
  a6[3] = v9;
  *a4 = *result;
  v10 = *a2 - 1;
  if ( v10 >= result[2] )
    LOWORD(v10) = result[2];
  a4[2] = v10;
  v11 = a2[2] + 1;
  if ( v11 <= *result )
    LOWORD(v11) = *result;
  *a6 = v11;
  a6[2] = result[2];
  return result;
}