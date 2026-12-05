_DWORD *__cdecl sub_44A690(int a1)
{
  _DWORD *v1; // eax
  _DWORD *v2; // edi
  _DWORD *v3; // eax
  __int16 v4; // cx
  unsigned int i; // edi
  unsigned int v6; // eax
  unsigned int v7; // edx
  int v8; // eax
  _DWORD *result; // eax
  int v10; // ecx
  int v11; // esi
  _DWORD *v12; // edi
  _DWORD *v13; // esi
  int *v14; // eax
  _DWORD *v15; // eax
  int v16; // ecx
  int v17; // edx
  int v18; // ecx
  unsigned int v19; // eax
  int v20; // esi
  unsigned int v21; // eax
  unsigned int v22; // eax
  int v23; // ecx
  unsigned int v24; // edx
  _DWORD *v25; // edi
  int *v26; // eax
  _DWORD *v27; // eax
  int v28; // ecx
  unsigned int v29; // esi
  int v30; // ecx
  int v31; // eax
  unsigned int v32; // esi
  unsigned int v33; // edx
  unsigned int v34; // eax
  int v35; // ecx
  int v36; // eax
  int v37; // ebx
  _DWORD *v38; // eax
  _DWORD *v39; // esi
  int v40; // [esp-2h] [ebp-7Ch]
  int v41; // [esp-2h] [ebp-7Ch]
  int v42; // [esp+2h] [ebp-78h]
  int v43; // [esp+Eh] [ebp-6Ch] BYREF
  int j; // [esp+12h] [ebp-68h]
  int v45; // [esp+16h] [ebp-64h] BYREF
  _DWORD *v46; // [esp+1Ah] [ebp-60h]
  _DWORD *v47; // [esp+1Eh] [ebp-5Ch] BYREF
  int v48; // [esp+22h] [ebp-58h]
  _DWORD *v49; // [esp+26h] [ebp-54h] BYREF
  unsigned int v50; // [esp+2Ah] [ebp-50h]
  char v51[12]; // [esp+2Eh] [ebp-4Ch] BYREF
  int v52; // [esp+3Ah] [ebp-40h] BYREF
  _UNKNOWN **v53; // [esp+3Eh] [ebp-3Ch] BYREF
  int v54; // [esp+42h] [ebp-38h]
  _DWORD v55[2]; // [esp+46h] [ebp-34h] BYREF
  unsigned int v56; // [esp+4Eh] [ebp-2Ch]
  unsigned int v57; // [esp+52h] [ebp-28h]
  int v58; // [esp+56h] [ebp-24h]
  int v59; // [esp+76h] [ebp-4h]

  v1 = (_DWORD *)sub_44A140(a1);
  v2 = v1;
  v47 = v1;
  if ( a1 != 0 && (*(_DWORD *)(a1 + 44) & 0x1000000) != 0 )
  {
    if ( v1 == nullptr )
    {
      v3 = (_DWORD *)sub_44AC70(a1: *(_DWORD *)(*(_DWORD *)(a1 + 120) + 352));
      v3[52] = 0;
      v4 = *(_WORD *)(a1 + 8);
      v46 = v3;
      HIWORD(v43) = v4;
      sub_44A060(a1: (unsigned __int16 *)&v43 + 1, a2: v3);
      for ( i = *(_DWORD *)(a1 + 948); i != *(_DWORD *)(a1 + 952) + *(_DWORD *)(a1 + 948); ++i )
      {
        v6 = i >> 3;
        v7 = *(_DWORD *)(a1 + 944);
        if ( v7 <= i >> 3 )
          v6 -= v7;
        v8 = *(&dword_895128
             + *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(a1 + 940) + 4 * v6) + 2 * (i - 8 * (i >> 3))));
        if ( v8 != 0 )
        {
          HIWORD(v43) = *(_WORD *)(v8 + 8);
          sub_44A060(a1: (unsigned __int16 *)&v43 + 1, a2: v46);
        }
      }
      return v46;
    }
    return v2;
  }
  v10 = *(unsigned __int16 *)(a1 + 876);
  v11 = *(&dword_895128 + v10);
  if ( v11 == 0 )
  {
    if ( v1 != nullptr )
      v13 = (_DWORD *)sub_44A100(a1: v10, a2: v1);
    else
      v13 = nullptr;
    BYTE2(v43) = v13 == (_DWORD *)a1;
    if ( v2 != nullptr )
    {
      v46 = (_DWORD *)v2[52];
      if ( v13 != (_DWORD *)a1 && (v13 == nullptr || (v13[11] & 0x1000000) == 0) )
      {
        v14 = (int *)(*(int (__thiscall **)(int, _DWORD **))(*(_DWORD *)a1 + 252))(a1, a2: &v49);
        v42 = v14[1];
        v40 = *v14;
        v15 = (_DWORD *)(*(int (__thiscall **)(_DWORD *))(*v13 + 252))(a1: v13);
        if ( sub_419E30(a1: v16, a2: v15, a3: (int)&v45, a4: v40) <= 400 )
          return v2;
      }
    }
    else
    {
      v46 = nullptr;
    }
    v17 = *(_DWORD *)(*(_DWORD *)(a1 + 120) + 352);
    v49 = (_DWORD *)v17;
    for ( j = 1; ; ++j )
    {
      v18 = *(_DWORD *)(v17 + 12);
      v19 = v18 != 0 ? (*(_DWORD *)(v17 + 16) - v18) >> 2 : 0;
      if ( (unsigned __int16)j >= v19 )
        break;
      v20 = *(_DWORD *)(*(_DWORD *)(v17 + 12) + 4 * (unsigned __int16)j);
      v21 = *(_DWORD *)(v20 + 56);
      if ( v21 < 0x1E && v21 != 0 )
      {
        v22 = *(_DWORD *)(v20 + 52) >> 3;
        v23 = *(_DWORD *)(v20 + 52) - 8 * v22;
        v24 = *(_DWORD *)(v20 + 48);
        if ( v24 <= v22 )
          v22 -= v24;
        v25 = (_DWORD *)*(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v20 + 44) + 4 * v22) + 2 * v23));
        if ( v25 != nullptr && (v25[11] & 0x1000000) == 0 && (_DWORD *)a1 != v25 )
        {
          v26 = (int *)(*(int (__thiscall **)(int, char *, int))(*(_DWORD *)a1 + 252))(a1, a2: v51, a3: v42);
          v42 = v26[1];
          v41 = *v26;
          v27 = (_DWORD *)(*(int (__thiscall **)(_DWORD *))(*v25 + 252))(a1: v25);
          if ( sub_419E30(a1: v28, a2: v27, a3: (int)&v52, a4: v41) <= 400 )
          {
            if ( *(_WORD *)(v20 + 28) != *(_WORD *)(a1 + 880) )
            {
              sub_44A040(a1, a2: v20);
              if ( *(_DWORD *)(v20 + 208) < (unsigned int)v46 )
                *(_DWORD *)(v20 + 208) = v46;
              if ( BYTE2(v43) != 0 )
              {
                sub_41EAC0(a1: 1, a2: (int)(v47 + 8), a3: (int)&v53);
                v59 = 0;
                v29 = v57;
                v47 = v55;
                v48 = v57 + v58;
                v49 = v55;
                v50 = v57;
                if ( sub_4228A0(a1: &v47, a2: &v49) )
                {
                  v47 = v55;
                  do
                  {
                    v31 = *(&dword_895128 + *(unsigned __int16 *)sub_422C70(a1: v30, a2: (int *)&v49));
                    if ( v31 != 0 )
                    {
                      sub_44A690(a1: v31);
                      v29 = v57;
                    }
                    v48 = v29 + v58;
                    ++v50;
                  }
                  while ( sub_4228A0(a1: &v47, a2: &v49) );
                }
                sub_41BC00(this: &v53);
              }
            }
            return (_DWORD *)sub_44A140(a1);
          }
        }
        v2 = v47;
        v17 = (int)v49;
      }
    }
    if ( BYTE2(v43) == 0 )
    {
      v39 = (_DWORD *)sub_44AC70(a1: *(_DWORD *)(*(_DWORD *)(a1 + 120) + 352));
      v39[52] = v46;
      HIWORD(v43) = *(_WORD *)(a1 + 8);
      sub_44A060(a1: (unsigned __int16 *)&v43 + 1, a2: v39);
      return v39;
    }
    sub_41EAC0(a1: 1, a2: (int)(v2 + 8), a3: (int)&v53);
    v59 = 1;
    v32 = v57;
    v33 = v56;
    while ( v32 != v57 + v58 )
    {
      v34 = v32 >> 3;
      if ( v33 <= v32 >> 3 )
        v34 -= v33;
      v35 = *(unsigned __int16 *)(*(_DWORD *)(v55[1] + 4 * v34) + 2 * (v32 - 8 * (v32 >> 3)));
      v36 = *(&dword_895128 + v35);
      if ( v36 != 0 && v36 != a1 )
      {
        sub_44A690(a1: *(&dword_895128 + v35));
        v33 = v56;
      }
      ++v32;
    }
    if ( *(_WORD *)(a1 + 880) != 0 )
    {
      v37 = 1532 * (*(_DWORD *)(a1 + 880) & 0xF);
      if ( v37 + dword_8F3730 == -1216 )
        v38 = nullptr;
      else
        v38 = *(_DWORD **)(*(_DWORD *)(*(_DWORD *)(v37 + dword_8F3730 + 1568) + 12)
                         + 4 * ((*(_DWORD *)(a1 + 880) >> 4) & 0xFFF));
      v2 = v38;
    }
    else
    {
      v2 = nullptr;
    }
    v53 = &off_7B8638;
    *(_DWORD *)((char *)&v55[-1] + *(_DWORD *)(v54 + 4)) = &off_7B8630;
    *(_UNKNOWN ***)((char *)&v53 + *(_DWORD *)(v54 + 4)) = (_UNKNOWN **)(*(_DWORD *)(v54 + 4) - 8);
    sub_5AFA40();
    return v2;
  }
  result = (_DWORD *)sub_44A140(a1: *(&dword_895128 + v10));
  v12 = result;
  if ( result != nullptr )
  {
    if ( *(_WORD *)(a1 + 880) != *(_WORD *)(v11 + 880) )
      sub_44A040(a1, a2: (int)result);
    return v12;
  }
  return result;
}