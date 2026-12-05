_WORD *__cdecl sub_42D580(_DWORD *a1)
{
  _DWORD *v1; // ebp
  unsigned int v3; // ecx
  _DWORD *v4; // ebp
  unsigned int v5; // eax
  unsigned int v6; // ecx
  unsigned int v7; // edx
  int v8; // eax
  int v9; // eax
  int v10; // eax
  int v11; // esi
  int v12; // eax
  int v13; // edi
  unsigned int v14; // edx
  int v15; // eax
  unsigned int v16; // eax
  int v17; // ebx
  unsigned int v18; // ecx
  unsigned int v19; // edx
  unsigned int v20; // ecx
  int v21; // eax
  int v22; // edx
  _DWORD *v23; // ebx
  int v24; // esi
  unsigned int v25; // ebp
  unsigned int v26; // eax
  unsigned int v27; // edx
  int v28; // eax
  int v29; // edx
  int v30; // edi
  unsigned int j; // edi
  unsigned int v32; // eax
  unsigned int v33; // edx
  int v34; // eax
  int v35; // edx
  int v36; // esi
  _DWORD *v37; // [esp+4h] [ebp-20h]
  _DWORD *v38; // [esp+8h] [ebp-1Ch]
  _WORD *v39; // [esp+Ch] [ebp-18h]
  int v40; // [esp+10h] [ebp-14h]
  int v41; // [esp+14h] [ebp-10h]
  unsigned int i; // [esp+18h] [ebp-Ch]
  _DWORD v43[2]; // [esp+1Ch] [ebp-8h] BYREF

  v1 = a1;
  sub_540C60();
  if ( v1[6] == 0 )
    return nullptr;
  v3 = v1[5];
  v4 = v1 + 2;
  v5 = v3 >> 3;
  v6 = v3 - 8 * (v3 >> 3);
  v7 = v4[2];
  v38 = v4;
  if ( v7 <= v5 )
    v5 -= v7;
  v8 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v4[1] + 4 * v5) + 2 * v6));
  if ( v8 != 0 && (v9 = *(_DWORD *)(*(_DWORD *)(v8 + 4) + 4) + v8 + 4) != 0 )
    v10 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v9 + 4))(a1: v9, a2: off_809558[0]);
  else
    v10 = 0;
  v11 = *(_DWORD *)(v10 + 120);
  v40 = v11;
  v39 = sub_4251E0(a1: *(_DWORD **)(v11 + 172));
  v12 = *(_DWORD *)(v11 + 172);
  v13 = v12 + 412;
  v14 = *(_DWORD *)(v12 + 424);
  v41 = v12 + 412;
  for ( i = v14; ; v14 = i )
  {
    v15 = *(_DWORD *)(v11 + 172);
    if ( v13 == v15 + 412 && v14 == *(_DWORD *)(v15 + 424) + *(_DWORD *)(v15 + 428) )
      break;
    v16 = v14 >> 3;
    v17 = 8 * (v14 >> 3);
    v18 = v14;
    v19 = *(_DWORD *)(v13 + 8);
    v20 = v18 - v17;
    if ( v19 <= v16 )
      v16 -= v19;
    v21 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v13 + 4) + 4 * v16) + 2 * v20));
    if ( v21 == 0 || *(_DWORD *)((v22 = *(_DWORD *)(v21 + 4)) + 4) + v21 == -4 )
    {
      v37 = nullptr;
      v23 = nullptr;
    }
    else
    {
      v23 = (_DWORD *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v22 + 4) + v21 + 4) + 4))(
                        a1: *(_DWORD *)(v22 + 4) + v21 + 4,
                        a2: off_809200);
      v37 = v23;
    }
    if ( (unsigned __int8)sub_620480(a1: v23, a2: 0) != 0 )
    {
      v24 = (int)v4;
      v25 = v4[3];
      while ( (_DWORD *)v24 != v38 || v25 != v38[3] + v38[4] )
      {
        v26 = v25 >> 3;
        v27 = *(_DWORD *)(v24 + 8);
        if ( v27 <= v25 >> 3 )
          v26 -= v27;
        v28 = *(&dword_895128
              + *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v24 + 4) + 4 * v26) + 2 * (v25 - 8 * (v25 >> 3))));
        if ( v28 == 0 || *(_DWORD *)((v29 = *(_DWORD *)(v28 + 4)) + 4) + v28 == -4 )
          v30 = 0;
        else
          v30 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v29 + 4) + v28 + 4) + 4))(
                  a1: *(_DWORD *)(v29 + 4) + v28 + 4,
                  a2: off_809558[0]);
        if ( *(_DWORD *)(v30 + 120) == v40 )
        {
          if ( sub_42A2A0(a1: v30, a2: (int)v23) )
          {
            sub_429F50(a1: v23, a2: v30);
            LOWORD(a1) = *(_WORD *)(v30 + 8);
            sub_422800(a1: (int)(v39 + 22), a2: &a1);
            *(_DWORD *)(v30 + 852) |= 0x800000u;
            *((_DWORD *)v39 + 49) = 0;
            (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v30 + 244))(a1: v30, a2: 0);
            sub_422A30(a1: v38, a2: v43, a3: v24, a4: v25, a5: v24, a6: v25 + 1);
            v24 = v43[0];
            v25 = v43[1];
            v23 = v37;
          }
          else
          {
            ++v25;
          }
        }
      }
      v11 = v40;
      v4 = v38;
      v13 = v41;
    }
    ++i;
  }
  for ( j = v4[3]; j != v4[3] + v4[4]; ++j )
  {
    v32 = j >> 3;
    v33 = v4[2];
    if ( v33 <= j >> 3 )
      v32 -= v33;
    v34 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v4[1] + 4 * v32) + 2 * (j - 8 * (j >> 3))));
    if ( v34 == 0 || *(_DWORD *)((v35 = *(_DWORD *)(v34 + 4)) + 4) + v34 == -4 )
      v36 = 0;
    else
      v36 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v35 + 4) + v34 + 4) + 4))(
              a1: *(_DWORD *)(v35 + 4) + v34 + 4,
              a2: off_809558[0]);
    LOWORD(a1) = *(_WORD *)(v36 + 8);
    sub_422800(a1: (int)(v39 + 22), a2: &a1);
    *(_DWORD *)(v36 + 852) |= 0x800000u;
    *((_DWORD *)v39 + 49) = 0;
    (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v36 + 244))(a1: v36, a2: 0);
  }
  return v39;
}