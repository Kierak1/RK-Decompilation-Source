bool __usercall sub_418BF0@<al>(int a1@<eax>)
{
  int v3; // eax
  _DWORD *v4; // ebx
  _DWORD *v5; // ebp
  _DWORD *v6; // esi
  _DWORD *v7; // eax
  int v8; // edx
  int v9; // esi
  int v10; // eax
  int v11; // ecx
  int v12; // eax
  _DWORD *v13; // ebx
  _DWORD *v14; // eax
  int v15; // edx
  _DWORD *v16; // [esp+10h] [ebp-24h]
  _BYTE v17[8]; // [esp+14h] [ebp-20h] BYREF
  _BYTE v18[8]; // [esp+24h] [ebp-10h] BYREF
  _BYTE v19[8]; // [esp+2Ch] [ebp-8h] BYREF

  if ( *(_DWORD *)(a1 + 40) != 1 )
    return false;
  v3 = *(unsigned __int16 *)(a1 + 24);
  v4 = (_DWORD *)*(&dword_895128 + v3);
  if ( v4 == nullptr || (*(unsigned __int8 (__thiscall **)(_DWORD))(*v4 + 196))(a1: *(&dword_895128 + v3)) != 0 )
    return true;
  v5 = (_DWORD *)(*(int (__thiscall **)(_DWORD, _BYTE *))(**(_DWORD **)(a1 + 8) + 16))(a1: *(_DWORD *)(a1 + 8), a2: v17);
  v16 = (_DWORD *)sub_419DA0(a1);
  v6 = (_DWORD *)(*(int (__thiscall **)(_DWORD, _BYTE *))(**(_DWORD **)(a1 + 8) + 16))(a1: *(_DWORD *)(a1 + 8), a2: v18);
  v7 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, _BYTE *))(*v4 + 252))(a1: v4, a2: v19);
  v8 = v7[1] - v6[1];
  v9 = sub_6019C0(a1: v8 * v8 + (*v7 - *v6) * (*v7 - *v6));
  v10 = *(_DWORD *)(a1 + 12);
  if ( v10 == 0 || *(_DWORD *)(a1 + 40) == 2 )
    v11 = *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 60) + 60) + 540);
  else
    v11 = *(_DWORD *)(v10 + 64);
  v12 = v16[1] - v5[1];
  if ( sub_6019C0(a1: v12 * v12 + (*v16 - *v5) * (*v16 - *v5)) < v9
                                                               - *(_DWORD *)(v4[15] + 540)
                                                               - *(_DWORD *)(a1 + 16)
                                                               - v11 )
    return true;
  v13 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, _BYTE *))(*v4 + 252))(a1: v4, a2: v19);
  v14 = (_DWORD *)sub_419DA0(a1);
  v15 = v14[1] - v13[1];
  return (unsigned int)sub_6019C0(a1: v15 * v15 + (*v14 - *v13) * (*v14 - *v13)) < 0x64;
}