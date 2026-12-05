bool __stdcall sub_418D30(_DWORD *a1)
{
  int v1; // ecx
  int v2; // eax
  int v3; // ecx
  int v4; // eax
  int v5; // eax
  int v7; // edi
  _DWORD *v8; // eax
  int v9; // eax
  int v10; // ecx
  int v11; // eax
  int v12; // edi
  _DWORD *v13; // eax
  int v14; // edx
  __int64 v15; // rax
  int v16; // edx
  int v17; // ecx
  int v18; // eax
  char v19; // al
  _DWORD *v20; // ecx
  _DWORD *v21; // esi
  _DWORD *v22; // eax
  int v23; // eax
  int v24; // eax
  int v25; // eax
  int v26; // esi
  int v27; // edi
  _DWORD *v28; // eax
  int v29; // edx
  int v30; // ecx
  int v31; // eax
  int v32; // [esp-4h] [ebp-85Ch]
  int v33; // [esp-4h] [ebp-85Ch]
  int v34; // [esp-4h] [ebp-85Ch]
  _DWORD *v35; // [esp+Ch] [ebp-84Ch]
  int v36; // [esp+14h] [ebp-844h]
  _BYTE v37[8]; // [esp+28h] [ebp-830h] BYREF
  _BYTE v38[8]; // [esp+30h] [ebp-828h] BYREF
  _DWORD v39[512]; // [esp+58h] [ebp-800h] BYREF

  v1 = a1[8];
  if ( (v1 & 2) != 0 )
  {
    v2 = a1[3];
    if ( v2 != 0 )
    {
      if ( *(_BYTE *)(v2 + 129) == 0 || *(_DWORD *)(v2 + 124) == 0 || *(_BYTE *)(v2 + 128) != 0 )
        return true;
    }
    else if ( (v1 & 1) == 0 )
    {
      return true;
    }
    v3 = a1[15];
    if ( v3 != 0 )
    {
      v4 = v2 == 0 || a1[10] == 2 ? *(_DWORD *)(*(_DWORD *)(v3 + 60) + 540) : *(_DWORD *)(v2 + 64);
      v32 = v4;
      sub_419DA0(a1);
      v5 = sub_419D00(a1);
      if ( sub_40B1E0(a1: v5, a2: v32) == 0 )
        return false;
    }
    return true;
  }
  if ( (v1 & 4) != 0 )
    return false;
  if ( (v1 & 0x80u) == 0 )
  {
    switch ( a1[10] )
    {
      case 0:
        v7 = a1[4];
        v36 = a1[5];
        v8 = (_DWORD *)sub_419DA0(a1);
        v9 = sub_6019C0(a1: (v8[1] - v36) * (v8[1] - v36) + (*v8 - v7) * (*v8 - v7));
        if ( a1[7] > v9 || v9 > a1[6] )
          return false;
        if ( sub_419D00(a1) == 0 )
          return true;
        v11 = sub_419D40(a1: v10);
        goto LABEL_28;
      case 1:
        v12 = *(&dword_895128 + *((unsigned __int16 *)a1 + 12));
        if ( (unsigned __int8)sub_58CB30(a1: v12) != 0 )
          return false;
        v35 = (_DWORD *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)v12 + 252))(a1: v12, a2: v38);
        v13 = (_DWORD *)sub_419DA0(a1);
        v14 = v13[1] - v35[1];
        sub_6019C0(a1: v14 * v14 + (*v13 - *v35) * (*v13 - *v35));
        v15 = sub_419D40(a1);
        v16 = HIDWORD(v15) - v15;
        if ( a1[5] > v16 || v16 > a1[4] )
          return false;
        if ( sub_419D00(a1) == 0 )
          return true;
        v11 = sub_419D40(a1: v17);
LABEL_28:
        v33 = v11;
        sub_419DA0(a1);
        v18 = sub_419D00(a1);
        v19 = sub_40B1E0(a1: v18, a2: v33);
        return v19 != 0;
      case 2:
        if ( (unsigned __int8)sub_5C2070() != 0 )
          return false;
        v20 = (_DWORD *)a1[15];
        v21 = (_DWORD *)(v20[231] + 16);
        v22 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, _BYTE *))(*v20 + 68))(a1: v20, a2: v37);
        v19 = sub_40CBF0(a1: v21, a2: v22);
        return v19 != 0;
      case 3:
        sub_402240(a1: (int)v39, a2: 8, a3: 256, a4: (int (__thiscall *)(int))sub_44D080);
        v23 = *(&dword_895128 + *((unsigned __int16 *)a1 + 12));
        if ( v23 == 0 )
          return true;
        v24 = *(_DWORD *)(v23 + 60);
        if ( v24 != 0 )
          v25 = sub_5694A0(a1: v24);
        else
          v25 = 0;
        v26 = sub_5CC940(a1: v25, a2: v39);
        sub_58CB50(a1: v39);
        v27 = 0;
        if ( v26 <= 0 )
          return false;
        break;
      default:
        return false;
    }
    while ( 1 )
    {
      v28 = (_DWORD *)sub_419DA0(a1);
      v29 = v28[1] - v39[2 * v27 + 1];
      if ( (unsigned int)sub_6019C0(a1: v29 * v29 + (*v28 - v39[2 * v27]) * (*v28 - v39[2 * v27])) < 5 )
      {
        if ( sub_419D00(a1) == 0 )
          break;
        v34 = sub_419D40(a1: v30);
        sub_419DA0(a1);
        v31 = sub_419D00(a1);
        if ( sub_40B1E0(a1: v31, a2: v34) != 0 )
          break;
      }
      if ( ++v27 >= v26 )
        return false;
    }
  }
  return true;
}