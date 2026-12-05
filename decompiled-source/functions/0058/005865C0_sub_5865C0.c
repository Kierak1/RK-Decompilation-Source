int __cdecl sub_5865C0(int **a1)
{
  int *v2; // esi
  char v3; // dl
  unsigned __int16 v4; // cx
  int *v5; // ecx
  int v6; // esi
  int v7; // eax
  int v8; // ecx
  int v9; // eax
  int v10; // edi
  int v11; // eax
  _DWORD *v13; // ebp
  int v14; // eax
  bool v15; // zf
  int *v16; // eax
  int v17; // [esp-Ch] [ebp-34h]
  __int16 v18; // [esp+Ch] [ebp-1Ch] BYREF
  __int16 v19; // [esp+Eh] [ebp-1Ah] BYREF
  int v20; // [esp+10h] [ebp-18h]
  int v21[2]; // [esp+14h] [ebp-14h] BYREF
  int v22; // [esp+24h] [ebp-4h]
  char v23; // [esp+2Ch] [ebp+4h]

  v2 = (int *)((char *)*a1 - 1);
  *a1 = v2;
  v3 = *(_BYTE *)v2;
  *a1 = v2 - 1;
  v4 = *((_WORD *)v2 - 2);
  v23 = v3;
  if ( v4 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v4;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v5 = *a1 - 1;
  *a1 = v5;
  v6 = *v5;
  v20 = *v5;
  v5 -= 2;
  v22 = 0;
  *a1 = v5;
  v7 = *v5;
  v8 = v5[1];
  v9 = *(&dword_895128 + (unsigned __int16)v7);
  if ( v9 != 0 )
  {
    v10 = v8 + v9;
    if ( v8 + v9 != 0
      && ((*(_DWORD *)(v10 + 44) & 0x1000000) != 0
       || (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v10 + 196))(a1: v10) == 0) )
    {
      v13 = (_DWORD *)(*(int (__thiscall **)(int, int))(*(_DWORD *)dword_8F3704 + 12))(a1: dword_8F3704, a2: v6 + 4);
      if ( v13 != nullptr )
      {
        v16 = (int *)(*(int (__thiscall **)(int, int *))(*(_DWORD *)v10 + 64))(a1: v10, a2: v21);
        dword_A6F10C = *v16;
        dword_A6F110 = v16[1];
        v17 = *(_DWORD *)(*(_DWORD *)(v10 + 120) + 8);
        v19 = *(_WORD *)(v10 + 8);
        v18 = -1;
        v21[0] = -1;
        v21[1] = -1;
        sub_4E0BE0(a1: v10, a2: v6, a3: &v19, a4: v13, a5: v21, a6: &v18, a7: v23 != 0, a8: 0, a9: v17, a10: 0);
        v22 = -1;
        if ( v6 == 0 )
          return 0;
        if ( --*(_WORD *)(v6 + 2) != 0 )
          return 0;
        v14 = dword_913BEC;
        v15 = dword_913BEC == 0;
      }
      else
      {
        v22 = -1;
        if ( v6 == 0 )
          return 0;
        if ( --*(_WORD *)(v6 + 2) != 0 )
          return 0;
        v14 = dword_913BEC;
        v15 = dword_913BEC == 0;
      }
      if ( v15 )
      {
        v14 = sub_6B4D40(a1: 1);
        dword_913BEC = v14;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v14 + 12))(a1: v14, a2: v6);
      return 0;
    }
  }
  v22 = -1;
  if ( v6 == 0 )
    return 0;
  if ( --*(_WORD *)(v6 + 2) != 0 )
    return 0;
  v11 = dword_913BEC;
  if ( dword_913BEC == 0 )
  {
    v11 = sub_6B4D40(a1: 1);
    dword_913BEC = v11;
  }
  (*(void (__thiscall **)(int, int))(*(_DWORD *)v11 + 12))(a1: v11, a2: v6);
  return 0;
}