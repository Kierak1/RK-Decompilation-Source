char *__usercall sub_69C250@<eax>(__int16 a1@<ax>, int a2@<ecx>, int a3@<esi>)
{
  char *result; // eax
  int v5; // eax
  int v6; // ecx
  int v7; // edx
  bool v8; // sf
  __int16 v9; // dx
  int v10; // eax
  int v11; // eax
  int v12; // ebx
  int v13; // eax
  int v14; // edi
  _WORD v15[3]; // [esp+8h] [ebp-38h] BYREF
  int v16; // [esp+Eh] [ebp-32h]
  int v17; // [esp+12h] [ebp-2Eh]
  _DWORD v18[2]; // [esp+18h] [ebp-28h] BYREF
  int v19; // [esp+20h] [ebp-20h]
  __int16 v20; // [esp+24h] [ebp-1Ch]
  __int16 v21; // [esp+26h] [ebp-1Ah]
  int v22; // [esp+28h] [ebp-18h]
  int v23; // [esp+2Ch] [ebp-14h]
  int v24; // [esp+30h] [ebp-10h]
  int v25; // [esp+34h] [ebp-Ch]
  int v26; // [esp+38h] [ebp-8h]
  int v27; // [esp+3Ch] [ebp-4h]

  if ( a2 == 0 )
    return off_80A888[0];
  if ( a3 == 0 )
    return off_80A874[0];
  if ( a1 != 0 )
    (*(void (__thiscall **)(int, __int16))(*(_DWORD *)a3 + 72))(a1: a3, a2: a1);
  v5 = *(_DWORD *)(a3 + 32);
  v15[0] = 19778;
  v16 = 0;
  if ( v5 != 0 )
    v6 = 4 * *(_DWORD *)(v5 + 8) + 54;
  else
    v6 = 54;
  v7 = v6 + *(_DWORD *)(a3 + 24);
  v17 = v6;
  v18[1] = *(_DWORD *)(a3 + 8);
  v8 = *(int *)(a3 + 20) < 0;
  *(_DWORD *)&v15[1] = v7;
  v18[0] = 40;
  if ( v8 )
    v19 = *(_DWORD *)(a3 + 12);
  else
    v19 = -*(_DWORD *)(a3 + 12);
  v9 = *(_WORD *)(a3 + 16);
  v20 = 1;
  v21 = v9;
  v22 = 0;
  v23 = 0;
  v25 = 0;
  v24 = 0;
  if ( v5 != 0 )
  {
    v26 = *(_DWORD *)(v5 + 8);
    v27 = v26;
  }
  else
  {
    v26 = 0;
    v27 = 0;
  }
  result = (char *)(*(int (__thiscall **)(int, _WORD *, int, _DWORD))(*(_DWORD *)a2 + 20))(
                     a1: a2,
                     a2: v15,
                     a3: 14,
                     a4: 0);
  if ( result == nullptr )
  {
    result = (char *)(*(int (__thiscall **)(int, _DWORD *, int, _DWORD))(*(_DWORD *)a2 + 20))(
                       a1: a2,
                       a2: v18,
                       a3: 40,
                       a4: 0);
    if ( result == nullptr )
    {
      v10 = *(_DWORD *)(a3 + 32);
      if ( v10 == 0 )
        goto LABEL_23;
      v11 = sub_6B4800(a1: *(_DWORD *)(v10 + 4));
      if ( v11 == 0 )
        return off_80A860[0];
      v12 = (*(int (__thiscall **)(int, int, int, _DWORD))(*(_DWORD *)a2 + 20))(
              a1: a2,
              a2: v11,
              a3: 4 * *(_DWORD *)(*(_DWORD *)(a3 + 32) + 8),
              a4: 0);
      sub_6B49E0(a1: *(_DWORD *)(*(_DWORD *)(a3 + 32) + 4));
      if ( v12 != 0 )
      {
        return (char *)v12;
      }
      else
      {
LABEL_23:
        v13 = sub_6B4800(a1: *(_DWORD *)(a3 + 4));
        if ( v13 == 0 )
          return off_80A860[0];
        v14 = (*(int (__thiscall **)(int, int, _DWORD, _DWORD))(*(_DWORD *)a2 + 20))(
                a1: a2,
                a2: v13,
                a3: *(_DWORD *)(a3 + 24),
                a4: 0);
        sub_6B49E0(a1: *(_DWORD *)(a3 + 4));
        return (char *)v14;
      }
    }
  }
  return result;
}