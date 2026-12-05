int __cdecl sub_42C060(_DWORD *a1)
{
  _DWORD *v2; // edi
  _DWORD *v3; // eax
  int v4; // edx
  int v5; // ecx
  _DWORD *v6; // edi
  _DWORD *v7; // eax
  int v8; // ecx
  _DWORD *v9; // ebx
  int v11; // esi
  int *v12; // edi
  int *v13; // eax
  int v14; // esi
  int v15; // eax
  int *v16; // eax
  int v17; // eax
  _DWORD *v18; // esi
  _DWORD *v19; // edi
  int v20; // eax
  int v21; // eax
  int v22; // [esp+10h] [ebp-28h]
  int v23; // [esp+18h] [ebp-20h] BYREF
  int v24; // [esp+1Ch] [ebp-1Ch]
  int v25; // [esp+20h] [ebp-18h]
  int v26; // [esp+24h] [ebp-14h] BYREF
  _BYTE v27[8]; // [esp+28h] [ebp-10h] BYREF
  _BYTE v28[8]; // [esp+30h] [ebp-8h] BYREF
  _DWORD *v29; // [esp+3Ch] [ebp+4h]

  v2 = (_DWORD *)(*a1 - 8);
  *a1 = v2;
  v3 = v2;
  v4 = v2[1];
  v5 = *(&dword_895128 + (unsigned __int16)*v2);
  if ( v5 != 0 )
  {
    v6 = (_DWORD *)(v4 + v5);
    v29 = (_DWORD *)(v4 + v5);
  }
  else
  {
    v29 = nullptr;
    v6 = nullptr;
  }
  v7 = v3 - 2;
  *a1 = v7;
  v8 = *(&dword_895128 + (unsigned __int16)*v7);
  if ( v8 != 0 )
    v9 = (_DWORD *)(v8 + v7[1]);
  else
    v9 = nullptr;
  if ( v6 != nullptr && v9 != nullptr )
  {
    sub_540C60();
    if ( v6[15] != 0 && (sub_540C60(), v9[15] != 0) && v6 != v9 )
    {
      ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &v23, a3: (int)"GamePlay", a4: "AIArmyIsBig");
      ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &v26, a3: (int)"GamePlay", a4: "AIArmyJoinMergeDist");
      v11 = *(&dword_895128 + *(unsigned __int16 *)sub_42EAB0());
      v12 = (int *)*(&dword_895128 + *(unsigned __int16 *)sub_42EAB0());
      v13 = (int *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)v11 + 64))(a1: v11, a2: v27);
      v14 = sub_426C40(a1: *v13, a2: v13[1]);
      v15 = *v12;
      v24 = v14;
      v16 = (int *)(*(int (__thiscall **)(int *, _BYTE *))(v15 + 64))(a1: v12, a2: v28);
      v17 = sub_426C40(a1: *v16, a2: v16[1]);
      v25 = v17;
      if ( v14 == 0 || v17 == 0 )
        goto LABEL_28;
      v18 = v29;
      sub_42A100(a1: v29);
      v19 = v29 + 45;
      sub_42A100(a1: v29);
      v22 = v18[47] - v18[45] + 1;
      if ( v22 <= v18[48] - v18[46] + 1 )
        v22 = v29[48] - v29[46] + 1;
      sub_42A100(a1: v9);
      sub_42A100(a1: v9);
      v20 = v9[48] - v9[46] + 1;
      if ( v9[47] - v9[45] + 1 > v20 )
        v20 = v9[47] - v9[45] + 1;
      if ( (v22 < v23 || v20 < v23) && *(_WORD *)(v24 + 2338) == *(_WORD *)(v25 + 2338) )
      {
        if ( v22 >= v23 )
        {
          sub_42A100(a1: v29);
          sub_42A100(a1: v9);
          *(_BYTE *)(*a1)++ = sub_40A9C0(a1: v19, a2: v9 + 45);
          return 0;
        }
        else
        {
          if ( v20 >= v23 )
          {
            sub_42A100(a1: v9);
            sub_42A100(a1: v29);
            *(_BYTE *)*a1 = sub_40A9C0(a1: v9 + 45, a2: v19);
          }
          else
          {
            sub_42A100(a1: v9);
            sub_42A100(a1: v29);
            v21 = sub_42BF90(
                    a1: v29[45],
                    a2: v29[46],
                    a3: v29[47],
                    a4: v29[48],
                    a5: v9[45],
                    a6: v9[46],
                    a7: v9[47],
                    a8: v9[48]);
            *(_BYTE *)*a1 = v21 < v26;
          }
          ++*a1;
          return 0;
        }
      }
      else
      {
LABEL_28:
        *(_BYTE *)(*a1)++ = 0;
        return 0;
      }
    }
    else
    {
      *(_BYTE *)(*a1)++ = 0;
      return 0;
    }
  }
  else
  {
    *(_BYTE *)v7 = 0;
    ++*a1;
    return 0;
  }
}