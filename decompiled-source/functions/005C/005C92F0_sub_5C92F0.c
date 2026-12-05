int __usercall sub_5C92F0@<eax>(
        int result@<eax>,
        int a2@<ecx>,
        int *a3,
        __int16 a4,
        int a5,
        int a6,
        int a7,
        int a8,
        int a9)
{
  int v10; // edx
  int v11; // esi
  int *v12; // ebx
  int v13; // edx
  int v14; // edx
  int v15; // eax
  int v16; // ebx
  int v17; // edx
  unsigned int *v18; // edi
  int v19; // esi
  int v20; // ecx
  __m64 v21; // mm1
  __m64 v22; // mm0
  unsigned int v23; // eax
  bool v24; // cc
  int v25; // [esp+8h] [ebp-24h] BYREF
  int v26; // [esp+Ch] [ebp-20h]
  int v27; // [esp+10h] [ebp-1Ch] BYREF
  int v28; // [esp+14h] [ebp-18h]
  int v29; // [esp+18h] [ebp-14h]
  int v30; // [esp+1Ch] [ebp-10h]
  int v31; // [esp+20h] [ebp-Ch]
  int v32; // [esp+24h] [ebp-8h]
  unsigned __int8 v33; // [esp+2Bh] [ebp-1h]

  if ( result == 0 )
    return result;
  v10 = *(_DWORD *)(*(_DWORD *)(result + 4) + 4);
  if ( v10 + result == -4 )
    return result;
  result = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v10 + result + 4) + 4))(
             a1: v10 + result + 4,
             a2: off_8095A8);
  v11 = result;
  v28 = result;
  if ( result == 0 )
    return result;
  v12 = a3;
  v13 = *a3;
  v33 = *(_BYTE *)(a9 + 4);
  result = (*(int (__thiscall **)(int *))(v13 + 48))(a1: a3);
  if ( result == 0 )
    return result;
  v30 = a2 + a8 - 1;
  v14 = *a3;
  v33 = 255 * (100 - 3 * v33 / 8) / 100;
  v32 = (*(int (__thiscall **)(int *, _DWORD, int))(v14 + 16))(a1: a3, a2: a4, a3: a2);
  v31 = a2;
  if ( a2 > v30 )
    goto LABEL_19;
  v15 = a6 - a2;
  v29 = a6 - a2;
  while ( 1 )
  {
    v26 = *(_DWORD *)(v11 + 12) + sub_5C8A90(a1: v31 + v15, a2: a5, a3: &v27, a4: &v25, a5: v11);
    v16 = a7;
    v17 = v25;
    v18 = (unsigned int *)v32;
    v19 = v26;
    if ( a7 <= 0 )
      goto LABEL_17;
    if ( v27 == 1 )
      goto LABEL_16;
    do
    {
      if ( v17 > v16 )
        v17 = v16;
      v20 = v17;
      v16 -= v17;
      if ( v17 != 0 )
      {
        v21 = _m_punpcklbw(_mm_cvtsi32_si64(65793 * (unsigned int)v33), 0);
        do
        {
          v22 = _m_psrlwi(_m_pmullw(_m_punpcklbw(_mm_cvtsi32_si64(*v18), 0), v21), 8u);
          *v18++ = _mm_cvtsi64_si32(_m_packuswb(v22, v22));
          --v20;
        }
        while ( v20 != 0 );
      }
      v17 = *(unsigned __int8 *)++v19;
      if ( v16 <= 0 )
        break;
LABEL_16:
      v16 -= v17;
      v18 += v17;
      v17 = *(unsigned __int8 *)++v19;
    }
    while ( v16 > 0 );
LABEL_17:
    v23 = (*(int (__fastcall **)(int *, int))(*a3 + 44))(a1: a3, a2: v17);
    v24 = v31 + 1 <= v30;
    v32 += 4 * (v23 >> 2);
    ++v31;
    if ( !v24 )
      break;
    v15 = v29;
    v11 = v28;
  }
  v12 = a3;
LABEL_19:
  result = (*(int (__thiscall **)(int *))(*v12 + 52))(a1: v12);
  _m_empty();
  return result;
}