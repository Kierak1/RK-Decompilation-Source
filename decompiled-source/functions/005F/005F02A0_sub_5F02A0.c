_DWORD *__thiscall sub_5F02A0(int this, _DWORD *a2, int a3)
{
  int v5; // eax
  _DWORD *v6; // ecx
  __int64 v7; // rax
  int v8; // edi
  int v9; // ebx
  int *v10; // eax
  int v11; // ecx
  int v12; // edx
  int v13; // ebp
  int v14; // eax
  int v15; // edx
  int v16; // ebx
  int v17; // ecx
  int v18; // ebp
  int v19; // edi
  int v20; // kr00_4
  int v21; // ebx
  int v22; // edi
  _DWORD *v23; // eax
  int v24; // edx
  int v25; // ecx
  int v26; // edx
  int v27; // [esp+Ch] [ebp-30h] BYREF
  int v28; // [esp+10h] [ebp-2Ch]
  int v29; // [esp+14h] [ebp-28h]
  int v30; // [esp+18h] [ebp-24h]
  int v31; // [esp+1Ch] [ebp-20h] BYREF
  int v32; // [esp+20h] [ebp-1Ch]
  int v33; // [esp+24h] [ebp-18h]
  int v34; // [esp+28h] [ebp-14h]
  _BYTE v35[16]; // [esp+2Ch] [ebp-10h] BYREF

  sub_5EEC00(this, a2: &v27, a3);
  if ( *(_BYTE *)(this + 44) != 0 )
  {
    *a2 = v27;
    a2[1] = v28;
    a2[2] = v29;
    a2[3] = v30;
    return a2;
  }
  else
  {
    if ( *(_DWORD *)(this + 1620) != -1 )
    {
      v5 = *(_DWORD *)(this + 1656);
      if ( v5 != 0 )
      {
        v6 = (_DWORD *)(*(int (__stdcall **)(int *))(*(_DWORD *)v5 + 88))(a1: &v31);
        v7 = *v6 + v6[2];
        v8 = ((int)v7 - HIDWORD(v7)) >> 1;
        v9 = (v6[1] + v6[3]) / 2;
        v10 = (int *)(*(int (__thiscall **)(_DWORD, _BYTE *))(**(_DWORD **)(this + 1656) + 88))(
                       a1: *(_DWORD *)(this + 1656),
                       a2: v35);
        v11 = *v10;
        v12 = v10[1];
        v13 = v10[2];
        v14 = v10[3] - v9;
        v15 = v12 - v9;
        v16 = *(_DWORD *)(this + 1640);
        v31 = v16 + v11 - v8;
        v17 = *(_DWORD *)(this + 1644);
        v18 = v13 - v8;
        v19 = *(_DWORD *)(this + 1648);
        v34 = v19 + v17 + v14;
        v32 = v19 + v17 + v15;
        v33 = v18 + v16;
        sub_42F0F0(result: &v27, a2: &v31);
      }
    }
    if ( *(_DWORD *)(this + 1624) != -1 )
    {
      v20 = *(__int16 *)(this + 1628);
      if ( v28 >= *(__int16 *)(this + 1632) - 1 )
        v28 = *(__int16 *)(this + 1632) - 1;
      if ( v27 >= v20 / -2 )
        v27 = v20 / -2;
      if ( v29 <= v20 / 2 )
        v29 = v20 / 2;
    }
    if ( *(_BYTE *)(this + 1688) != 0 )
    {
      v21 = -5 - *(__int16 *)(this + 1632);
      v22 = *(__int16 *)(this + 1628) / 2 - 10;
      v23 = (_DWORD *)(*(int (__stdcall **)(_BYTE *))(*(_DWORD *)dword_903A94 + 88))(a1: v35);
      v24 = v23[1];
      v31 = *v23 - v22;
      v25 = v23[2];
      v32 = v24 - v21;
      v26 = v23[3];
      v33 = v25 - v22;
      v34 = v26 - v21;
      sub_42F0F0(result: &v27, a2: &v31);
    }
    if ( *(_BYTE *)(this + 1690) != 0 )
    {
      v27 -= 40;
      v28 -= 40;
      v29 += 40;
      v30 += 40;
    }
    *a2 = v27;
    a2[1] = v28;
    a2[2] = v29;
    a2[3] = v30;
    return a2;
  }
}