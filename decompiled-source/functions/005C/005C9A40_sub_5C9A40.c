void __usercall sub_5C9A40(int a1@<eax>, float *a2@<ebx>, float *a3@<edi>, float *a4, __int16 a5, float a6, float a7)
{
  unsigned __int64 v8; // rax
  unsigned __int64 v9; // rax
  __int16 v10; // dx
  __int16 v11; // cx
  double v12; // st7
  double v13; // st7
  double v14; // st7
  double v15; // st6
  int v16; // eax
  double v17; // st7
  double v18; // st7
  __int16 v19; // [esp+4h] [ebp-4h]

  v8 = (unsigned __int64)a6;
  v19 = v8;
  if ( (_WORD)v8 != 0 )
    a1 += a5 * (__int16)v8;
  v9 = (unsigned __int64)a7;
  v10 = v19;
  v11 = (unsigned __int64)a7;
  if ( v19 == (_WORD)v9 )
  {
    v12 = a7 - a6;
    *a4 = (double)*(unsigned __int8 *)(a1 + 2) * v12;
    *a2 = (double)*(unsigned __int8 *)(a1 + 1) * v12;
    *a3 = (double)(unsigned __int8)*(_DWORD *)a1 * v12;
  }
  else
  {
    v13 = a6 - (double)v19;
    if ( v13 >= 0.000099999997 )
    {
      v14 = 1.0 - v13;
      *a4 = (double)*(unsigned __int8 *)(a1 + 2) * v14;
      *a2 = (double)*(unsigned __int8 *)(a1 + 1) * v14;
      v15 = (double)(unsigned __int8)*(_DWORD *)a1;
      v10 = v19 + 1;
      a1 += a5;
      *a3 = v15 * v14;
    }
    else
    {
      *a3 = 0.0;
      *a2 = 0.0;
      *a4 = 0.0;
    }
    if ( v10 < v11 )
    {
      v16 = (unsigned __int16)((unsigned __int64)a7 - v10);
      do
      {
        *a4 = (double)*(unsigned __int8 *)(a1 + 2) + *a4;
        *a2 = (double)*(unsigned __int8 *)(a1 + 1) + *a2;
        v17 = (double)(unsigned __int8)*(_DWORD *)a1;
        a1 += a5;
        --v16;
        *a3 = v17 + *a3;
      }
      while ( v16 != 0 );
      v11 = (unsigned __int64)a7;
    }
    v18 = a7 - (double)v11;
    if ( v18 > 0.000099999997 )
    {
      *a4 = (double)*(unsigned __int8 *)(a1 + 2) * v18 + *a4;
      *a2 = (double)*(unsigned __int8 *)(a1 + 1) * v18 + *a2;
      *a3 = (double)(unsigned __int8)*(_DWORD *)a1 * v18 + *a3;
    }
  }
}