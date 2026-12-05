_DWORD *__thiscall sub_480FB0(_BYTE *this, int a2, int a3)
{
  _DWORD *v3; // esi
  int v4; // eax
  _DWORD *result; // eax
  int v6; // edi
  int v7; // ecx
  int v8; // ecx
  unsigned int v9; // ebx
  _DWORD *v10; // edx
  int v11; // ecx
  unsigned int v12; // eax
  unsigned int v13; // esi
  _DWORD *v14; // edi
  int v15; // eax
  int v16; // edx
  _DWORD *v17; // eax
  int v18; // esi
  int v19; // ebx
  _DWORD *v20; // eax
  _DWORD *v21; // eax
  int v23; // [esp+10h] [ebp-28h] BYREF
  int v24; // [esp+14h] [ebp-24h]
  unsigned int v25; // [esp+1Ch] [ebp-1Ch]
  _BYTE v26[8]; // [esp+20h] [ebp-18h] BYREF
  _BYTE v27[8]; // [esp+28h] [ebp-10h] BYREF
  _BYTE v28[8]; // [esp+30h] [ebp-8h] BYREF

  v3 = this;
  v4 = sub_5E8630(a1: (int)dword_903A84, &a2, a3: 0, a4: -1);
  if ( v4 == 0 || (*(_DWORD *)(v4 + 44) & 0x10000) == 0 )
  {
    sub_5E9B60(a1: &a2, a2: &v23);
    v9 = v3[28];
    while ( 1 )
    {
      while ( 1 )
      {
        result = v3 + 25;
        v10 = v3 + 25;
        v11 = v3[28] + v3[29];
        v25 = v9;
        if ( v9 == v11 )
          return result;
        v12 = v9 >> 3;
        v13 = v3[27];
        if ( v13 <= v9 >> 3 )
          v12 -= v13;
        v14 = (_DWORD *)*(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v10[1] + 4 * v12) + 2 * (v9 - 8 * (v9 >> 3))));
        if ( v14 != nullptr )
          break;
LABEL_20:
        v3 = this;
        ++v9;
      }
      v15 = *(_DWORD *)(v14[1] + 4);
      if ( (_DWORD *)((char *)v14 + v15) != (_DWORD *)-4
        && (*(int (__thiscall **)(int, int))(*(_DWORD *)((char *)v14 + v15 + 4) + 4))(
             a1: (int)v14 + v15 + 4,
             a2: off_809910) != 0 )
      {
        v21 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, _BYTE *))(*v14 + 64))(a1: v14, a2: v28);
        sub_5FE040(a1: *v21 - v23, a2: v21[1] - v24);
        goto LABEL_20;
      }
      v16 = *v14;
      if ( *(this + 181) != 0 )
      {
        v17 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, _BYTE *))(v16 + 64))(a1: v14, a2: v26);
        sub_5207C0(a1: *v17 - v23, a2: v17[1] - v24);
        v3 = this;
        byte_8F368D = 1;
        ++v9;
      }
      else
      {
        v18 = v23;
        v19 = v24;
        v20 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, _BYTE *))(v16 + 64))(a1: v14, a2: v27);
        sub_5207C0(a1: v18 - *v20, a2: v19 - v20[1]);
        v3 = this;
        byte_8F368D = 1;
        v9 = v25 + 1;
      }
    }
  }
  result = (_DWORD *)v3[29];
  if ( result != nullptr )
  {
    v6 = *(&dword_895128 + *(unsigned __int16 *)sub_481390());
    if ( (unsigned __int8)sub_5718F0(a1: v7, a2: "ItemHolder") != 0
      || (unsigned __int8)sub_5718F0(a1: v8, a2: "LifegemShrine") != 0 )
    {
      return (_DWORD *)sub_490410(a1: v6);
    }
    else
    {
      return (_DWORD *)sub_4951F0(a1: 0, a2: 1);
    }
  }
  return result;
}