int __stdcall sub_424EB0(_DWORD *a1)
{
  unsigned int v1; // ecx
  char *v2; // esi
  unsigned int v3; // eax
  unsigned int v4; // ecx
  unsigned int v5; // edx
  int v6; // eax
  int v7; // edx
  int v8; // ebp
  unsigned int v9; // ecx
  unsigned int v10; // eax
  unsigned int v11; // ecx
  unsigned int v12; // esi
  int v13; // eax
  int v14; // edx
  _DWORD *v15; // esi
  __int64 v16; // rax
  int v17; // ebx
  __int64 v18; // rax
  int v19; // edi
  _DWORD *v20; // eax
  _WORD *v21; // esi
  int v23; // [esp+10h] [ebp-58h] BYREF
  int v24; // [esp+14h] [ebp-54h] BYREF
  char *v25; // [esp+18h] [ebp-50h]
  unsigned int v26; // [esp+1Ch] [ebp-4Ch]
  unsigned int v27; // [esp+24h] [ebp-44h]
  _BYTE v28[8]; // [esp+28h] [ebp-40h] BYREF
  _UNKNOWN **v29; // [esp+30h] [ebp-38h] BYREF
  _DWORD *v30; // [esp+34h] [ebp-34h]
  char v31; // [esp+38h] [ebp-30h] BYREF
  int v32; // [esp+3Ch] [ebp-2Ch]
  int v33; // [esp+40h] [ebp-28h]
  unsigned int v34; // [esp+44h] [ebp-24h]
  int v35; // [esp+48h] [ebp-20h]
  int v36; // [esp+4Ch] [ebp-1Ch]
  char v37; // [esp+50h] [ebp-18h]
  int v38; // [esp+54h] [ebp-14h]
  _UNKNOWN **v39; // [esp+58h] [ebp-10h]
  int v40; // [esp+64h] [ebp-4h]

  v30 = &unk_7D55BC;
  v32 = 0;
  v33 = 0;
  v34 = 0;
  v35 = 0;
  v29 = &off_7B8E6C;
  v39 = &off_7B8E64;
  v38 = 0;
  v36 = 0;
  v37 = 0;
  v40 = 0;
  sub_417320(a1: (int)dword_86C708, a2: "Peaceful");
  v24 = 0;
  ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &v24, a3: (int)"GamePlay", a4: "ArmyGatherMaxDistance");
  sub_44B040(a1: &v29);
  v1 = v34;
  v2 = &v31;
  v25 = &v31;
  while ( 1 )
  {
    v26 = v1;
    if ( v2 == &v31 && v1 == v34 + v35 )
      break;
    v3 = v1 >> 3;
    v4 = v1 - 8 * (v1 >> 3);
    v5 = *((_DWORD *)v2 + 2);
    if ( v5 <= v3 )
      v3 -= v5;
    v6 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(*((_DWORD *)v2 + 1) + 4 * v3) + 2 * v4));
    if ( v6 == 0 || *(_DWORD *)((v7 = *(_DWORD *)(v6 + 4)) + 4) + v6 == -4 )
      v8 = 0;
    else
      v8 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v7 + 4) + v6 + 4) + 4))(
             a1: *(_DWORD *)(v7 + 4) + v6 + 4,
             a2: off_809558[0]);
    if ( (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v8 + 196))(a1: v8) == 0
      && ((unsigned int)&unk_801002 & *(_DWORD *)(v8 + 852)) == 0 )
    {
      v9 = a1[106];
      v27 = v9;
      while ( v9 != a1[106] + a1[107] )
      {
        v10 = v9 >> 3;
        v11 = v9 - 8 * (v9 >> 3);
        v12 = a1[105];
        if ( v12 <= v10 )
          v10 -= v12;
        v13 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(a1[104] + 4 * v10) + 2 * v11));
        if ( v13 == 0 || *(_DWORD *)((v14 = *(_DWORD *)(v13 + 4)) + 4) + v13 == -4 )
          v15 = nullptr;
        else
          v15 = (_DWORD *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v14 + 4) + v13 + 4) + 4))(
                            a1: *(_DWORD *)(v14 + 4) + v13 + 4,
                            a2: off_809200);
        sub_42A100(a1: v15);
        v16 = v15[45] + v15[47];
        v17 = v16 - HIDWORD(v16);
        v18 = v15[46] + v15[48];
        v19 = ((int)v18 - HIDWORD(v18)) >> 1;
        v20 = (_DWORD *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)v8 + 64))(a1: v8, a2: v28);
        if ( sub_6019C0(a1: (v19 - v20[1]) * (v19 - v20[1]) + ((v17 >> 1) - *v20) * ((v17 >> 1) - *v20)) < v24 )
        {
          HIWORD(v23) = *(_WORD *)(v8 + 8);
          sub_422800(a1: (int)(v15 + 11), a2: (_WORD *)&v23 + 1);
          *(_DWORD *)(v8 + 852) |= 0x800000u;
          v15[49] = 0;
          (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v8 + 244))(a1: v8, a2: 0);
          break;
        }
        v9 = ++v27;
      }
      if ( (*(_DWORD *)(v8 + 852) & 0x800000) == 0 )
      {
        v21 = sub_4251E0(a1);
        HIWORD(v23) = *(_WORD *)(v8 + 8);
        sub_422800(a1: (int)(v21 + 22), a2: (_WORD *)&v23 + 1);
        *(_DWORD *)(v8 + 852) |= 0x800000u;
        *((_DWORD *)v21 + 49) = 0;
        (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v8 + 244))(a1: v8, a2: 0);
      }
    }
    v2 = v25;
    v1 = v26 + 1;
  }
  v29 = &off_7B8638;
  *(_DWORD **)((char *)&v30 + v30[1]) = &off_7B8630;
  *(_UNKNOWN ***)((char *)&v29 + v30[1]) = (_UNKNOWN **)(v30[1] - 8);
  return sub_5AFA40();
}