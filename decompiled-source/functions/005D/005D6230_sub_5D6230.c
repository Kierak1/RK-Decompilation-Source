int __usercall sub_5D6230@<eax>(int a1@<ebx>, int a2, signed int a3, int a4)
{
  signed int v4; // edi
  _DWORD *v5; // eax
  signed int v6; // esi
  __int16 v7; // ax
  long double v8; // st7
  signed int v9; // esi
  signed int v10; // edi
  int v11; // eax
  unsigned int v12; // edx
  _DWORD *v13; // esi
  int result; // eax
  int v15; // [esp+8h] [ebp-20h]
  int v16; // [esp+Ch] [ebp-1Ch]
  int v17; // [esp+10h] [ebp-18h] BYREF
  int v18; // [esp+14h] [ebp-14h]
  double v19; // [esp+18h] [ebp-10h]
  double v20; // [esp+20h] [ebp-8h]

  if ( *(_DWORD *)(a1 + 4) != 0 )
    j__free(Block: *(void **)(a1 + 4));
  v4 = a2 + a4;
  v5 = (_DWORD *)dword_8F3768;
  *(_DWORD *)(a1 + 4) = 0;
  *(_DWORD *)(a1 + 8) = 0;
  *(_DWORD *)(a1 + 12) = 0;
  v6 = a3;
  if ( a2 + a4 < v5[60] )
    v4 = v5[60];
  if ( v4 > v5[62] )
    v4 = v5[62];
  if ( a3 < v5[61] )
    v6 = v5[61];
  if ( v6 > v5[63] )
    v6 = v5[63];
  v7 = sub_524C10(a1: v6, a2: (_DWORD *)(v5[68] + 2100), a3: v4);
  v17 = (__int16)v4;
  v18 = (__int16)(((181 * v6) >> 8) - v7);
  sub_40A930(a1: (int)&v17, a2: (_DWORD *)a1);
  if ( a4 >= 40 )
    v15 = a4 >= 150 ? 64 : 32;
  else
    v15 = 16;
  v16 = 1;
  v20 = (double)v15;
  v19 = (double)a4;
  do
  {
    v8 = (double)v16 * 6.28 / v20;
    v9 = a2 + (unsigned __int64)(cos(v8) * v19);
    v10 = (unsigned __int64)(sin(v8) * v19) + a3;
    if ( v9 < *(_DWORD *)(dword_8F3768 + 240) )
      v9 = *(_DWORD *)(dword_8F3768 + 240);
    if ( v9 > *(_DWORD *)(dword_8F3768 + 248) )
      v9 = *(_DWORD *)(dword_8F3768 + 248);
    if ( v10 < *(_DWORD *)(dword_8F3768 + 244) )
      v10 = *(_DWORD *)(dword_8F3768 + 244);
    if ( v10 > *(_DWORD *)(dword_8F3768 + 252) )
      v10 = *(_DWORD *)(dword_8F3768 + 252);
    v18 = (__int16)(((181 * v10) >> 8)
                  - sub_524C10(a1: v10, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: v9));
    v11 = *(_DWORD *)(a1 + 4);
    v17 = (__int16)v9;
    if ( v11 != 0 )
      v12 = (*(_DWORD *)(a1 + 8) - v11) >> 3;
    else
      v12 = 0;
    if ( v11 != 0 && v12 < (*(_DWORD *)(a1 + 12) - v11) >> 3 )
    {
      v13 = *(_DWORD **)(a1 + 8);
      sub_52F050(result: v13, a2: &v17, a3: 1);
      *(_DWORD *)(a1 + 8) = v13 + 2;
    }
    else
    {
      sub_634A80(a1: *(_DWORD *)(a1 + 8), a2: &v17);
    }
    result = ++v16;
  }
  while ( v16 < v15 );
  return result;
}