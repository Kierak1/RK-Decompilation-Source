unsigned int __thiscall sub_6A8020(_DWORD *this)
{
  unsigned int v2; // edx
  _DWORD *v3; // eax
  unsigned int v4; // ecx
  unsigned int v5; // edx
  unsigned int v6; // esi
  int v7; // ebp
  unsigned int v8; // edx
  unsigned int v9; // ecx
  unsigned int v10; // edx
  unsigned int v11; // edi
  int v12; // edi
  unsigned int v13; // ecx
  int v14; // edx
  unsigned int v15; // esi
  int v16; // ebx
  unsigned int v17; // ecx
  _DWORD *v18; // edx
  unsigned int v19; // eax
  unsigned int v20; // ecx
  unsigned int v21; // esi
  unsigned int v22; // esi
  _DWORD *v23; // ebx
  int v25; // [esp+0h] [ebp-4h]

  if ( *(this + 18) < 2u )
    return 0;
  v2 = *(this + 17);
  v3 = this + 14;
  v4 = v2 >> 1;
  v5 = v2 - 2 * (v2 >> 1);
  v6 = v3[2];
  if ( v6 <= v4 )
    v4 -= v6;
  v7 = *(_DWORD *)(*(_DWORD *)(v3[1] + 4 * v4) + 8 * v5);
  v8 = v3[3] + v3[4] - 1;
  v9 = v8 >> 1;
  v10 = v8 - 2 * (v8 >> 1);
  v11 = v3[2];
  if ( v11 <= v9 )
    v9 -= v11;
  v12 = *(_DWORD *)(*(_DWORD *)(v3[1] + 4 * v9) + 8 * v10);
  v13 = v3[3] >> 1;
  v14 = v3[3] - 2 * v13;
  v15 = v3[2];
  if ( v15 <= v13 )
    v13 -= v15;
  v16 = *(_DWORD *)(*(_DWORD *)(v3[1] + 4 * v13) + 8 * v14 + 4);
  v17 = v3[3] + v3[4] - 1;
  v18 = v3;
  v19 = v17 >> 1;
  v20 = v17 - 2 * (v17 >> 1);
  v21 = v18[2];
  if ( v21 <= v19 )
    v19 -= v21;
  v22 = (*(_DWORD *)(*(_DWORD *)(v18[1] + 4 * v19) + 8 * v20 + 4) - v16) / 0x3E8u;
  if ( v7 == v12 )
    return 0;
  v23 = this;
  v25 = (*(int (__thiscall **)(_DWORD *))(*this + 76))(a1: this);
  return v22 * ((*(int (__thiscall **)(_DWORD *))(*v23 + 72))(a1: v23) - v25) / (v12 - v7);
}