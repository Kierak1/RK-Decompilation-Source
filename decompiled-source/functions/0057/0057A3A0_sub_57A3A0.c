int __stdcall sub_57A3A0(int *a1, int a2)
{
  int result; // eax
  _DWORD *v4; // ecx
  int v5; // eax
  _DWORD *v6; // edx
  int v7; // edx
  int v8; // ecx
  int v9; // ecx
  void *v10; // eax
  unsigned int v11; // ebx
  unsigned int v12; // edi
  unsigned int v13; // eax
  int **v14; // eax
  unsigned int v15; // eax
  unsigned int i; // edi
  unsigned int v17; // eax
  _DWORD *v18; // eax
  int v19; // edx
  int v20; // ecx
  _DWORD *v21; // ebx
  int v22; // eax
  _DWORD *v23; // edi
  _DWORD *v24; // edi
  int v25; // ecx
  _DWORD *v26; // eax
  int v27; // ecx
  int v28; // ecx
  _DWORD *v29; // ebx
  int v30; // eax
  _DWORD *v31; // edi
  int v32; // ebx
  int v33; // [esp+4h] [ebp-64h]
  int v34; // [esp+18h] [ebp-50h] BYREF
  int v35; // [esp+1Ch] [ebp-4Ch]
  _DWORD v36[4]; // [esp+20h] [ebp-48h] BYREF
  _UNKNOWN **v37; // [esp+30h] [ebp-38h] BYREF
  int v38; // [esp+34h] [ebp-34h]
  int v39; // [esp+38h] [ebp-30h] BYREF
  int v40; // [esp+3Ch] [ebp-2Ch]
  unsigned int v41; // [esp+40h] [ebp-28h]
  unsigned int v42; // [esp+44h] [ebp-24h]
  int v43; // [esp+48h] [ebp-20h]
  int v44; // [esp+64h] [ebp-4h]
  int v45; // [esp+6Ch] [ebp+4h]
  int v46; // [esp+6Ch] [ebp+4h]
  int v47; // [esp+6Ch] [ebp+4h]
  int v48; // [esp+6Ch] [ebp+4h]

  result = (*(int (__thiscall **)(int *))(*a1 + 196))(a1);
  if ( (_BYTE)result == 0 && ((a1[11] & 0x1000000) == 0 || (a1[213] & 0x10000000) == 0) )
  {
    sub_41BB70(result: (int)&v37, a2: 1, a3: 0);
    v44 = 0;
    v4 = (_DWORD *)a1[15];
    switch ( v4[474] )
    {
      case 1:
        v5 = *(_DWORD *)(a1[30] + 12);
        break;
      case 2:
        v5 = (unsigned __int16)~*(_WORD *)(a1[30] + 16);
        break;
      case 3:
        v5 = *(_DWORD *)(a1[30] + 16);
        break;
      default:
        v5 = -1;
        break;
    }
    if ( v4[482] < 0x10u )
      v6 = v4 + 477;
    else
      v6 = (_DWORD *)v4[477];
    v36[0] = v5;
    v36[2] = &v37;
    v36[3] = v6;
    v7 = *a1;
    v36[1] = a1;
    (*(void (__thiscall **)(int *, int *))(v7 + 64))(a1, a2: &v34);
    sub_596E30(a1: dword_8F3768, a2: v36);
    v45 = sub_569750(a1: v8, a2: "onenterarea", a3: a1[15], a4: &unk_814198);
    if ( v45 != 0 )
    {
      v10 = operator new(Size: 0x2Cu);
      if ( v10 != nullptr )
        v33 = sub_41BB70(result: (int)v10, a2: 1, a3: 0);
      else
        v33 = 0;
      v11 = v42;
      while ( v11 != v43 + v42 )
      {
        v12 = v11 >> 3;
        v35 = a1[48] + a1[49];
        v13 = v11 >> 3;
        if ( v41 <= v11 >> 3 )
          v13 -= v41;
        v14 = (int **)sub_43D8F0(
                        result: v36,
                        a2: (int)(a1 + 45),
                        a3: a1[48],
                        a4: (int)(a1 + 45),
                        a5: a1[48] + a1[49],
                        a6: (_WORD *)(*(_DWORD *)(v40 + 4 * v13) + 2 * (v11 - 8 * (v11 >> 3))));
        if ( *v14 == a1 + 45 && v14[1] == (int *)v35 )
        {
          v15 = v11 >> 3;
          if ( v41 <= v12 )
            v15 = v12 - v41;
          sub_422800(a1: v33 + 8, a2: (_WORD *)(*(_DWORD *)(v40 + 4 * v15) + 2 * (v11 - 8 * v12)));
          ++v11;
        }
        else
        {
          ++v11;
        }
      }
      LOWORD(v34) = *((_WORD *)a1 + 4);
      sub_621360(a1: v45, v34, 0, v33);
    }
    v46 = sub_569750(a1: v9, a2: "onexitarea", a3: a1[15], a4: &unk_814198);
    if ( v46 != 0 )
    {
      for ( i = v42; i != v43 + v42; ++i )
      {
        v17 = i >> 3;
        if ( v41 <= i >> 3 )
          v17 -= v41;
        sub_448E80(a1: a1 + 43, a2: *(_WORD *)(*(_DWORD *)(v40 + 4 * v17) + 2 * (i - 8 * (i >> 3))));
      }
      v18 = operator new(Size: 0x2Cu);
      if ( v18 != nullptr )
      {
        v18[1] = &unk_7D55BC;
        v18[10] = &off_7B7CD4;
        v18[3] = 0;
        v18[4] = 0;
        v18[5] = 0;
        v18[6] = 0;
        v19 = v18[1];
        *v18 = &off_7B8638;
        *(_DWORD *)((char *)v18 + *(_DWORD *)(v19 + 4) + 4) = &off_7B8630;
        *(_DWORD *)((char *)v18 + *(_DWORD *)(v18[1] + 4)) = *(_DWORD *)(v18[1] + 4) - 8;
        v20 = v18[1];
        *v18 = &off_7B8E6C;
        *(_DWORD *)((char *)v18 + *(_DWORD *)(v20 + 4) + 4) = &off_7B8E64;
        *(_DWORD *)((char *)v18 + *(_DWORD *)(v18[1] + 4)) = *(_DWORD *)(v18[1] + 4) - 36;
        v18[7] = 0;
        *((_BYTE *)v18 + 32) = 0;
        v21 = v18;
      }
      else
      {
        v21 = nullptr;
      }
      if ( a1 == (int *)-172 )
        v22 = 0;
      else
        v22 = (int)(a1 + 45);
      if ( v21 != nullptr )
        v23 = v21 + 2;
      else
        v23 = nullptr;
      sub_42EA00(a1: v22, a2: v23);
      LOWORD(v34) = *((_WORD *)a1 + 4);
      sub_621360(a1: v46, v34, 0, v21);
    }
    if ( a1 == (int *)-172 )
      v24 = nullptr;
    else
      v24 = a1 + 45;
    sub_42EA00(a1: (int)&v39, a2: v24);
    v47 = sub_569750(a1: v25, a2: "oninsidearea", a3: a1[15], a4: &unk_814198);
    if ( v47 != 0 )
    {
      v26 = operator new(Size: 0x2Cu);
      if ( v26 != nullptr )
      {
        v26[1] = &unk_7D55BC;
        v26[10] = &off_7B7CD4;
        v26[3] = 0;
        v26[4] = 0;
        v26[5] = 0;
        v26[6] = 0;
        v27 = v26[1];
        *v26 = &off_7B8638;
        *(_DWORD *)((char *)v26 + *(_DWORD *)(v27 + 4) + 4) = &off_7B8630;
        *(_DWORD *)((char *)v26 + *(_DWORD *)(v26[1] + 4)) = *(_DWORD *)(v26[1] + 4) - 8;
        v28 = v26[1];
        *v26 = &off_7B8E6C;
        *(_DWORD *)((char *)v26 + *(_DWORD *)(v28 + 4) + 4) = &off_7B8E64;
        *(_DWORD *)((char *)v26 + *(_DWORD *)(v26[1] + 4)) = *(_DWORD *)(v26[1] + 4) - 36;
        v26[7] = 0;
        *((_BYTE *)v26 + 32) = 0;
        v29 = v26;
      }
      else
      {
        v29 = nullptr;
      }
      if ( a1 == (int *)-172 )
        v30 = 0;
      else
        v30 = (int)(a1 + 45);
      if ( v29 != nullptr )
        v31 = v29 + 2;
      else
        v31 = nullptr;
      sub_42EA00(a1: v30, a2: v31);
      LOWORD(v34) = *((_WORD *)a1 + 4);
      sub_621360(a1: v47, v34, 0, v29);
    }
    v32 = *(_DWORD *)(a1[15] + 1892);
    v48 = *(_DWORD *)(a1[6] + 4);
    sub_60AD70();
    *(_DWORD *)(a2 + 4) = v32 + v48;
    sub_60ACE0(a1: a2);
    v37 = &off_7B8638;
    *(int *)((char *)&v38 + *(_DWORD *)(v38 + 4)) = (int)&off_7B8630;
    *(_UNKNOWN ***)((char *)&v37 + *(_DWORD *)(v38 + 4)) = (_UNKNOWN **)(*(_DWORD *)(v38 + 4) - 8);
    return sub_5AFA40();
  }
  return result;
}