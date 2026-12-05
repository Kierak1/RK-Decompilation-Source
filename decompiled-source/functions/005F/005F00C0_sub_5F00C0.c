_DWORD *__thiscall sub_5F00C0(int this, _DWORD *a2)
{
  int v3; // eax
  _DWORD *v4; // ecx
  __int64 v5; // rax
  int v6; // edi
  int v7; // ebx
  int *v8; // eax
  int v9; // ecx
  int v10; // edx
  int v11; // ebp
  int v12; // eax
  int v13; // edx
  int v14; // ebx
  int v15; // ecx
  int v16; // ebp
  int v17; // edi
  int v18; // kr00_4
  int v19; // ebx
  int v20; // edi
  _DWORD *v21; // eax
  int v22; // edx
  int v23; // ecx
  int v24; // edx
  int v26; // [esp+Ch] [ebp-30h] BYREF
  int v27; // [esp+10h] [ebp-2Ch]
  int v28; // [esp+14h] [ebp-28h]
  int v29; // [esp+18h] [ebp-24h]
  int v30; // [esp+1Ch] [ebp-20h] BYREF
  int v31; // [esp+20h] [ebp-1Ch]
  int v32; // [esp+24h] [ebp-18h]
  int v33; // [esp+28h] [ebp-14h]
  _BYTE v34[16]; // [esp+2Ch] [ebp-10h] BYREF

  sub_5EE930((char *)this, a2: &v26);
  if ( *(_BYTE *)(this + 44) == 0 )
  {
    if ( *(_DWORD *)(this + 1620) != -1 )
    {
      v3 = *(_DWORD *)(this + 1656);
      if ( v3 != 0 )
      {
        v4 = (_DWORD *)(*(int (__thiscall **)(int, int *))(*(_DWORD *)v3 + 88))(a1: v3, a2: &v30);
        v5 = *v4 + v4[2];
        v6 = ((int)v5 - HIDWORD(v5)) >> 1;
        v7 = (v4[1] + v4[3]) / 2;
        v8 = (int *)(*(int (__thiscall **)(_DWORD, _BYTE *))(**(_DWORD **)(this + 1656) + 88))(
                      a1: *(_DWORD *)(this + 1656),
                      a2: v34);
        v9 = *v8;
        v10 = v8[1];
        v11 = v8[2];
        v12 = v8[3] - v7;
        v13 = v10 - v7;
        v14 = *(_DWORD *)(this + 1640);
        v30 = v14 + v9 - v6;
        v15 = *(_DWORD *)(this + 1644);
        v16 = v11 - v6;
        v17 = *(_DWORD *)(this + 1648);
        v33 = v17 + v15 + v12;
        v31 = v17 + v15 + v13;
        v32 = v16 + v14;
        sub_42F0F0(result: &v26, a2: &v30);
      }
    }
    if ( *(_DWORD *)(this + 1624) != -1 )
    {
      v18 = *(__int16 *)(this + 1628);
      if ( v27 >= *(__int16 *)(this + 1632) - 1 )
        v27 = *(__int16 *)(this + 1632) - 1;
      if ( v26 >= v18 / -2 )
        v26 = v18 / -2;
      if ( v28 <= v18 / 2 )
        v28 = v18 / 2;
    }
    if ( *(_BYTE *)(this + 1688) != 0 )
    {
      v19 = -5 - *(__int16 *)(this + 1632);
      v20 = *(__int16 *)(this + 1628) / 2 - 10;
      v21 = (_DWORD *)(*(int (__stdcall **)(_BYTE *))(*(_DWORD *)dword_903A94 + 88))(a1: v34);
      v22 = v21[1];
      v30 = *v21 - v20;
      v23 = v21[2];
      v31 = v22 - v19;
      v24 = v21[3];
      v32 = v23 - v20;
      v33 = v24 - v19;
      sub_42F0F0(result: &v26, a2: &v30);
    }
    if ( *(_BYTE *)(this + 1690) != 0 )
    {
      v26 -= 40;
      v27 -= 40;
      v28 += 40;
      v29 += 40;
    }
  }
  *a2 = v26;
  a2[1] = v27;
  a2[2] = v28;
  a2[3] = v29;
  return a2;
}