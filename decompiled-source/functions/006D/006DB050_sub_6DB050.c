char __fastcall sub_6DB050(int a1, int a2, int a3, int a4, char a5)
{
  int v5; // esi
  int v6; // edi
  int v7; // eax
  int v8; // ebx
  int v9; // ebp
  int v10; // eax
  int v11; // eax
  int v12; // ebp
  int *v13; // edi
  int *v14; // ebx
  int v15; // eax
  int v16; // eax
  int v17; // eax
  int v18; // edi
  int v19; // eax
  int v21; // [esp+3Ch] [ebp-8h]
  int v22; // [esp+40h] [ebp-4h]

  v5 = a1;
  v6 = a3;
  v22 = *(_DWORD *)(a1 + 100);
  v7 = *(_DWORD *)(a1 + 96);
  if ( a3 > v7 )
  {
    a3 = *(_DWORD *)(a1 + 96);
    v6 = a3;
  }
  v8 = *(_DWORD *)(a1 + 92);
  if ( v6 < v8 )
  {
    a3 = *(_DWORD *)(a1 + 92);
    v6 = a3;
  }
  v9 = v7 - v8;
  if ( v7 == v8 )
    v9 = 1;
  LOWORD(a1) = *(_WORD *)(a1 + 112);
  v10 = a1 + (v6 - v8) * (*(__int16 *)(v5 + 114) - (__int16)a1) / v9;
  if ( *(_WORD *)(v5 + 116) != (_WORD)v10 || v22 != v6 || (*(_DWORD *)(v5 + 40) & 0x200000) != 0 )
  {
    *(_WORD *)(v5 + 116) = v10;
    v11 = *(_DWORD *)(v5 + 40);
    *(_DWORD *)(v5 + 100) = v6;
    if ( (v11 & 0x200000) != 0 )
    {
      v12 = 0;
      if ( (v11 & 0x100000) != 0 && v8 != *(_DWORD *)(v5 + 96) )
        v12 = 512;
      v13 = (int *)(*(int (__thiscall **)(int, _DWORD, int, _DWORD, _DWORD, int))(*(_DWORD *)v5 + 108))(
                     a1: v5,
                     a2: *(_DWORD *)(v5 + 120),
                     a3: 42365780,
                     a4: 0,
                     a5: 0,
                     a6: -1);
      v14 = (int *)(*(int (__thiscall **)(int, _DWORD, int, _DWORD, _DWORD, int))(*(_DWORD *)v5 + 108))(
                     a1: v5,
                     a2: *(_DWORD *)(v5 + 124),
                     a3: 42365780,
                     a4: 0,
                     a5: 0,
                     a6: -1);
      if ( v13 != nullptr )
      {
        v15 = *v13;
        v21 = *v13;
        if ( a3 == *(_DWORD *)(v5 + 92) )
        {
          v16 = (*(int (__thiscall **)(int *, int))(v15 + 12))(a1: v13, a2: a4);
          (*(void (__thiscall **)(int *, int))(v22 + 16))(a1: v13, a2: v21 | ~v12 & v16 | 0x200);
        }
        else
        {
          v17 = (*(int (__thiscall **)(int *, int))(v15 + 12))(a1: v13, a2: a4);
          (*(void (__thiscall **)(int *, int))(v22 + 16))(a1: v13, a2: v21 | ~v12 & v17);
        }
      }
      if ( v14 != nullptr )
      {
        v18 = *v14;
        if ( a3 == *(_DWORD *)(v5 + 96) )
          v19 = v21 | ~v12 & (*(int (__thiscall **)(int *, int))(v18 + 12))(a1: v14, a2: a4) | 0x200;
        else
          v19 = v21 | ~v12 & (*(int (__thiscall **)(int *, int))(v18 + 12))(a1: v14, a2: a4);
        (*(void (__thiscall **)(int *, int))(v18 + 16))(a1: v14, a2: v19);
      }
    }
    if ( (_BYTE)a4 != 0 )
      (*(void (__thiscall **)(int, _DWORD, int))(*(_DWORD *)v5 + 48))(a1: v5, a2: 0, a3: 1);
    LOBYTE(v10) = a5;
    if ( a5 != 0 )
      LOBYTE(v10) = (*(int (__thiscall **)(int, _DWORD, int, _DWORD, int, _DWORD))(*(_DWORD *)v5 + 108))(
                      a1: v5,
                      a2: *(_DWORD *)(v5 + 56),
                      a3: 591602436,
                      a4: *(_DWORD *)(v5 + 100),
                      a5: v22,
                      a6: 0);
  }
  return v10;
}