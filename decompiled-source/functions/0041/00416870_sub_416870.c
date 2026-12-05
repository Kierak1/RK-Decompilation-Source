_DWORD *__usercall sub_416870@<eax>(int a1@<esi>)
{
  _DWORD *result; // eax
  _DWORD *v2; // eax
  int v3; // edi
  __int64 v4; // rax
  int v5; // ecx
  int v6; // edi
  int v7; // eax
  int v8; // ebx
  int v9; // edx
  unsigned int v10; // ebp
  int v11; // eax
  unsigned int v12; // eax
  unsigned int v13; // ecx
  unsigned int v14; // ebx
  int v15; // edi
  int v16; // ecx
  unsigned int v17; // edx
  int v18; // edi
  _DWORD *v19; // eax
  int v20; // eax
  int v21; // edx
  int v22; // edi
  unsigned int v23; // eax
  int v24; // eax
  bool v25; // cc
  int v26; // [esp+Ch] [ebp-48h]
  int v27; // [esp+10h] [ebp-44h]
  int v28; // [esp+14h] [ebp-40h]
  int v29; // [esp+18h] [ebp-3Ch]
  int v30; // [esp+1Ch] [ebp-38h]
  _DWORD *v31; // [esp+24h] [ebp-30h]
  int v32; // [esp+28h] [ebp-2Ch]
  int v33; // [esp+2Ch] [ebp-28h]
  int v34; // [esp+30h] [ebp-24h]
  int v35; // [esp+34h] [ebp-20h]
  int v36; // [esp+38h] [ebp-1Ch]
  char v37[4]; // [esp+3Ch] [ebp-18h] BYREF
  unsigned int v38; // [esp+40h] [ebp-14h]
  char v39[8]; // [esp+44h] [ebp-10h] BYREF
  char v40[8]; // [esp+4Ch] [ebp-8h] BYREF

  result = (_DWORD *)(*(int (__thiscall **)(_DWORD, char *))(**(_DWORD **)(a1 + 4) + 64))(
                       a1: *(_DWORD *)(a1 + 4),
                       a2: v37);
  if ( *(_DWORD *)(a1 + 32) != *result || *(_DWORD *)(a1 + 36) != result[1] )
  {
    v2 = (_DWORD *)(*(int (__thiscall **)(_DWORD, char *))(**(_DWORD **)(a1 + 4) + 64))(
                     a1: *(_DWORD *)(a1 + 4),
                     a2: v39);
    v3 = *(_DWORD *)(a1 + 32) - *v2;
    v4 = v2[1] - *(_DWORD *)(a1 + 36);
    v5 = ((BYTE4(v4) & 3) + (int)v4) >> 2;
    v36 = v3 / 4;
    v6 = 2 * (v3 / -4);
    v31 = *(_DWORD **)(a1 + 32);
    v7 = -2 * v5;
    v35 = v5;
    v28 = 0xFFFF;
    v32 = *(_DWORD *)(a1 + 36);
    v27 = -2;
    v30 = v6;
    v29 = -2 * v5;
    do
    {
      v8 = v7 + *(_DWORD *)(a1 + 32);
      v9 = v6 + *(_DWORD *)(a1 + 36);
      v33 = v8;
      v34 = v9;
      if ( v8 >= *(_DWORD *)(dword_8F3768 + 240)
        && v8 <= *(_DWORD *)(dword_8F3768 + 248)
        && v9 >= *(_DWORD *)(dword_8F3768 + 244)
        && v9 <= *(_DWORD *)(dword_8F3768 + 252)
        && ((*(_DWORD *)(*(_DWORD *)(dword_8F3768 + 68)
                       + 4 * (((unsigned int)v8 >> 9) + *(_DWORD *)(dword_8F3768 + 84) * ((unsigned int)v9 >> 4))) >> (((unsigned int)v8 >> 4) & 0x1F))
          & 1) == 0
        && ((*(_DWORD *)(*(_DWORD *)(dword_8F3768 + 68)
                       + 4
                       * (((unsigned int)((v8 + *(_DWORD *)(a1 + 32)) / 2) >> 9)
                        + *(_DWORD *)(dword_8F3768 + 84) * ((unsigned int)((v9 + *(_DWORD *)(a1 + 36)) / 2) >> 4))) >> (((unsigned int)((v8 + *(_DWORD *)(a1 + 32)) / 2) >> 4) & 0x1F))
          & 1) == 0 )
      {
        v10 = *(_DWORD *)(a1 + 24);
        v26 = 0;
        while ( 1 )
        {
          v11 = *(_DWORD *)(a1 + 24) + *(_DWORD *)(a1 + 28);
          v38 = v10;
          if ( v10 == v11 )
            break;
          v12 = v10 >> 2;
          v13 = v10 >> 2;
          v14 = *(_DWORD *)(a1 + 20);
          if ( v14 <= v10 >> 2 )
            v13 -= v14;
          v15 = *(_DWORD *)(a1 + 16);
          v16 = *(_DWORD *)(*(_DWORD *)(v15 + 4 * v13) + 4 * (v10 - 4 * (v10 >> 2)));
          v17 = v10 - 4 * v12;
          if ( v14 <= v12 )
            v12 -= v14;
          v18 = *(_DWORD *)(v15 + 4 * v12) + 4 * v17;
          v19 = (_DWORD *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)v16 + 64))(a1: v16, a2: v40);
          v8 = v33;
          v20 = sub_6019C0(a1: (v34 - v19[1]) * (v34 - v19[1]) + (v33 - *v19) * (v33 - *v19));
          v21 = *(_DWORD *)(*(_DWORD *)v18 + 60);
          v22 = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 60);
          if ( *(_DWORD *)(v22 + 540) + *(_DWORD *)(v21 + 540) - v20 > 0
            && *(_DWORD *)(v22 + 540) + *(_DWORD *)(v21 + 540) - v20 > v26 )
          {
            v26 = *(_DWORD *)(v22 + 540) + *(_DWORD *)(v21 + 540) - v20;
          }
          v10 = v38 + 1;
        }
        v23 = abs32(v27);
        v24 = v23 + v26 + 4 * v23;
        if ( v24 < v28 )
        {
          v28 = v24;
          v31 = (_DWORD *)v8;
          v32 = v34;
        }
      }
      v7 = v35 + v29;
      v6 = v36 + v30;
      v25 = ++v27 <= 2;
      v29 += v35;
      v30 += v36;
    }
    while ( v25 );
    result = v31;
    *(_DWORD *)(a1 + 32) = v31;
    *(_DWORD *)(a1 + 36) = v32;
  }
  *(_BYTE *)(a1 + 8) = 1;
  return result;
}