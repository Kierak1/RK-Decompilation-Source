__int16 __usercall sub_46A4A0@<ax>(_WORD *a1@<esi>)
{
  _WORD *v1; // edi
  _WORD *v2; // eax
  __int16 v3; // cx
  int v4; // edi
  __int16 v5; // dx
  __int16 v6; // ax
  __int16 v7; // cx
  int v8; // edi
  __int16 v9; // ax
  __int16 v10; // dx
  __int16 *v11; // ecx
  int v12; // ebx
  int v13; // eax
  int v14; // ecx
  __int16 v15; // dx
  __int16 v16; // dx
  __int16 v17; // ax
  __int16 v18; // dx
  __int16 v19; // dx
  int v21; // [esp+10h] [ebp-Ch] BYREF
  int v22; // [esp+14h] [ebp-8h]

  if ( *((_DWORD *)a1 + 25) != 0 )
  {
    v1 = (_WORD *)(*(int (__thiscall **)(_WORD *, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: 65663, a3: off_80DA64[0]);
    v2 = (_WORD *)(*(int (__thiscall **)(_WORD *, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: 65662, a3: off_80DA64[0]);
    if ( v1 == nullptr || v2 == nullptr )
      return (__int16)v2;
    if ( *((_BYTE *)a1 + 124) != 0 )
    {
      v3 = v2[8] - v2[10] - a1[8];
      v4 = *((_DWORD *)a1 + 25);
      v5 = a1[11] + v2[9] - v2[11] - a1[9];
      v6 = *(_WORD *)(v4 + 82);
      v7 = a1[10] + v3;
      LOWORD(v4) = v7 + *(_WORD *)(v4 + 80);
      a1[41] = v5 + v6;
      a1[40] = v4;
      v8 = *((_DWORD *)a1 + 25);
      v9 = v5 + *(_WORD *)(v8 + 86);
      a1[42] = v7 + *(_WORD *)(v8 + 84);
    }
    else
    {
      v10 = v1[33];
      v11 = *((__int16 **)a1 + 25);
      v12 = (__int16)(v10 + v1[32] + v1[34]);
      a1[40] = a1[28] + v12 * (v11[40] - (__int16)(v1[40] - v1[38] + 1)) / v10 - a1[26] + 1;
      a1[41] = a1[29] + v12 * (v11[41] - (__int16)(v1[41] - v1[39] + 1)) / (__int16)v1[36] - a1[27] + 1;
      a1[42] = a1[28] + v12 * (v11[42] - (__int16)(v1[40] - v1[38] + 1)) / (__int16)v1[33] - a1[26] + 1;
      v9 = a1[29] + v12 * (v11[43] - (__int16)(v1[41] - v1[39] + 1)) / (__int16)v1[36] - a1[27] + 1;
    }
    a1[43] = v9;
  }
  else
  {
    a1[40] = 320;
    a1[41] = 200;
    a1[42] = 1024;
    a1[43] = 768;
  }
  v13 = *((_DWORD *)a1 + 5);
  v14 = *((_DWORD *)a1 + 4);
  v15 = a1[40];
  v21 = v14;
  v22 = v13;
  if ( (__int16)(v13 - v14 + 1) < v15 )
  {
    LOWORD(v22) = v15 + v14 - 1;
    LOWORD(v13) = v22;
  }
  v16 = a1[42];
  if ( (__int16)(v13 - v14 + 1) > v16 )
    LOWORD(v22) = v16 + v14 - 1;
  v17 = HIWORD(v22);
  v18 = a1[41];
  if ( (__int16)(HIWORD(v22) - HIWORD(v21) + 1) < v18 )
  {
    HIWORD(v22) = v18 + HIWORD(v21) - 1;
    v17 = HIWORD(v22);
  }
  v19 = a1[43];
  if ( (__int16)(v17 - HIWORD(v21) + 1) > v19 )
    HIWORD(v22) = v19 + HIWORD(v21) - 1;
  if ( (_WORD)v21 != a1[8]
    || (_WORD)v22 != a1[10]
    || (LOWORD(v2) = HIWORD(v21), HIWORD(v21) != a1[9])
    || HIWORD(v22) != a1[11] )
  {
    LOWORD(v2) = (*(int (__thiscall **)(_WORD *, int *, int, int))(*(_DWORD *)a1 + 8))(a1, a2: &v21, a3: 1, a4: 1);
  }
  return (__int16)v2;
}