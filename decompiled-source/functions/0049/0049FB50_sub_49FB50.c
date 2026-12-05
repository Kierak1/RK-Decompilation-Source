unsigned int __userpurge sub_49FB50@<eax>(int a1, int *a2, unsigned int a3, int a4, int a5, int a6, int a7)
{
  int v7; // esi
  unsigned int result; // eax
  int v9; // ecx
  int v10; // edi
  int v11; // ebx
  int v12; // esi
  int v13; // ebx
  int v14; // eax
  int *v15; // ecx
  int v16; // edx
  int v17; // ebp
  int v18; // ebp
  int v19; // edi
  int v20; // ebx
  int v21; // ebp
  int v22; // eax
  int v23; // eax
  int v24; // ebp
  unsigned int v25; // [esp+48h] [ebp-24h]
  int i; // [esp+4Ch] [ebp-20h]
  int v27; // [esp+50h] [ebp-1Ch]
  int v28; // [esp+54h] [ebp-18h]
  int v29; // [esp+5Ch] [ebp-10h] BYREF
  int v30; // [esp+60h] [ebp-Ch]
  int v31; // [esp+64h] [ebp-8h]
  int v32; // [esp+68h] [ebp-4h]

  v7 = 0;
  v25 = 0;
  for ( i = 0; ; v7 = i )
  {
    result = a3;
    v9 = *(_DWORD *)(a3 + 4);
    if ( v9 == 0 )
      break;
    result = (*(_DWORD *)(a3 + 8) - v9) / 40;
    if ( v25 >= result )
      break;
    v10 = a4 + *(_DWORD *)(v7 + v9);
    v11 = *(_DWORD *)(v7 + v9 + 4);
    v12 = *(_DWORD *)(v7 + v9 + 36);
    v13 = a5 + v11;
    if ( a2 != nullptr )
      (*(void (__thiscall **)(int *, _DWORD, int, int, int, int, _DWORD, _DWORD, int, _DWORD))(*a2 + 72))(
        a1: a2,
        a2: *(_DWORD *)(a1 + 172),
        a3: v10,
        a4: v13,
        a5: 32000,
        a6: 32000,
        a7: 0,
        a8: 0,
        a9: -1,
        a10: 0);
    v14 = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a1 + 172) + 40))(a1: *(_DWORD *)(a1 + 172));
    v15 = *(int **)(a1 + 172);
    v16 = *v15;
    v17 = v13 + v14;
    v29 = v10;
    v30 = v13;
    v31 = v10 + (*(int (__thiscall **)(int *))(v16 + 36))(a1: v15);
    v32 = v17;
    sub_5E94B0(a1: (int)dword_903A84, a2: &v29);
    v31 = v10 + (*(int (__thiscall **)(int))(*(_DWORD *)v12 + 36))(a1: v12);
    v32 = v13 + (*(int (__thiscall **)(int))(*(_DWORD *)v12 + 40))(a1: v12);
    sub_5E94B0(a1: (int)dword_903A84, a2: &v29);
    v18 = (*(int (__thiscall **)(int))(*(_DWORD *)v12 + 40))(a1: v12) / 2;
    v28 = (*(int (__thiscall **)(int))(*(_DWORD *)v12 + 36))(a1: v12) / 2;
    v27 = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a1 + 172) + 40))(a1: *(_DWORD *)(a1 + 172)) / 2;
    v19 = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a1 + 172) + 36))(a1: *(_DWORD *)(a1 + 172)) / 2 + v10 - v28;
    v20 = v27 + v13 - v18;
    if ( a2 != nullptr )
    {
      v21 = *a2;
      v22 = (*(int (__thiscall **)(int, _DWORD, _DWORD, _DWORD, _DWORD))(*(_DWORD *)v12 + 40))(
              a1: v12,
              a2: 0,
              a3: 0,
              a4: 0,
              a5: 0);
      v23 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v12 + 36))(a1: v12, a2: v22);
      (*(void (__thiscall **)(int, int, int, int, int))(v21 + 72))(a1: a7, a2: v12, a3: v19, a4: v20, a5: v23);
    }
    v24 = v20 + (*(int (__thiscall **)(int))(*(_DWORD *)v12 + 40))(a1: v12);
    v31 = v19 + (*(int (__thiscall **)(int))(*(_DWORD *)v12 + 36))(a1: v12);
    v29 = v19;
    v30 = v20;
    v32 = v24;
    sub_5E94B0(a1: (int)dword_903A84, a2: &v29);
    ++v25;
    i += 40;
  }
  return result;
}