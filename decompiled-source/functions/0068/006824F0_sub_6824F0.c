_DWORD *__thiscall sub_6824F0(int this, __int16 *a2)
{
  _DWORD *v3; // esi
  int v4; // edx
  int v5; // eax
  _DWORD *result; // eax
  int v7; // ebp
  _DWORD *v8; // eax
  _DWORD *v9; // ebx
  _DWORD *v10; // ebp
  _DWORD *v11; // esi
  __int64 v12; // rax
  int v13; // ecx
  int v14; // eax
  _DWORD *v15; // eax
  _DWORD *v16; // esi
  int v17; // eax
  _DWORD v18[4]; // [esp+8h] [ebp-20h] BYREF
  _DWORD v19[4]; // [esp+18h] [ebp-10h] BYREF
  int v20; // [esp+2Ch] [ebp+4h]

  if ( *(_DWORD *)(dword_90383C + 280) == 0 )
    return nullptr;
  v3 = (_DWORD *)*(&dword_895128 + *(unsigned __int16 *)(**(_DWORD **)(dword_90383C + 276) + 8));
  if ( v3 == nullptr )
    return nullptr;
  if ( (*(_BYTE *)(v3[30] + 4 * *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 8) + 36) & 0x20) == 0 )
    return nullptr;
  v4 = a2[1];
  v18[0] = *a2;
  v18[1] = v4;
  v5 = sub_6822A0(a1: (__int16 *)(this - 96), a2: v18);
  if ( v5 == -1 )
    return nullptr;
  result = (_DWORD *)(*(int (__thiscall **)(_DWORD *, int))(*v3 + 316))(a1: v3, a2: v5);
  v7 = (int)result;
  v20 = (int)result;
  if ( result != nullptr )
  {
    v8 = (_DWORD *)sub_519300(a1: (_DWORD *)result[4]);
    v9 = v8;
    if ( v8 != nullptr )
    {
      *(_DWORD *)(this + 80) = *v8;
      v10 = sub_601C20(a1: v8, a2: v18);
      v11 = sub_601C20(a1: v9, a2: v19);
      v12 = v10[3] - v10[1] + 1;
      v13 = v12 - HIDWORD(v12);
      LODWORD(v12) = (v11[2] - *v11 + 1) / 2;
      *(_WORD *)(this + 86) = v13 >> 1;
      *(_WORD *)(this + 84) = v12;
      v14 = (*(int (__thiscall **)(_DWORD, _DWORD, _DWORD))(*(_DWORD *)*v9 + 20))(a1: *v9, a2: 0, a3: 0);
      v7 = v20;
    }
    else
    {
      v15 = (_DWORD *)(*(int (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 52))(a1: dword_9141C4);
      *(_DWORD *)(this + 80) = v15[1];
      *(_DWORD *)(this + 84) = v15[2];
      v14 = v15[3];
    }
    *(_DWORD *)(this + 88) = v14;
    if ( operator new(Size: 0x44u) != nullptr )
      v16 = (_DWORD *)sub_69E210(a1: "Item", a2: this + 76, a3: v7, a4: *(unsigned __int16 *)(*(_DWORD *)(v7 + 24) + 8));
    else
      v16 = nullptr;
    v17 = (*(int (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 52))(a1: dword_9141C4);
    v16[10] = v17;
    v16[12] = v17;
    v16[11] = v17;
    return v16;
  }
  return result;
}