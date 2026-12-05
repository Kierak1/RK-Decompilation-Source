int __cdecl sub_559860(int **a1)
{
  int *v2; // esi
  int v3; // edx
  unsigned __int16 v4; // cx
  int *v5; // esi
  int v6; // eax
  int v7; // ecx
  _DWORD *v8; // esi
  int v9; // eax
  unsigned int v10; // ebp
  _DWORD *v11; // ebx
  unsigned int v12; // eax
  unsigned int v13; // edx
  int v14; // ecx
  int v15; // esi
  int v16; // edi
  BOOL v17; // ebp
  int v18; // eax
  int v19; // ecx
  int v20; // eax
  int *v21; // eax
  int v22; // eax
  _DWORD *v24; // [esp+10h] [ebp-14h]
  unsigned int v25; // [esp+18h] [ebp-Ch]
  char v26[8]; // [esp+1Ch] [ebp-8h] BYREF
  int v27; // [esp+28h] [ebp+4h]

  v2 = *a1 - 1;
  *a1 = v2;
  v3 = *v2;
  *a1 = v2 - 1;
  v4 = *((_WORD *)v2 - 2);
  v27 = v3;
  if ( v4 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v4;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v5 = *a1 - 2;
  *a1 = v5;
  v6 = v5[1];
  v7 = *(&dword_895128 + (unsigned __int16)*v5);
  if ( v7 != 0 )
  {
    v8 = (_DWORD *)(v6 + v7);
    v24 = (_DWORD *)(v6 + v7);
    if ( v6 + v7 != 0 )
    {
      (*(void (__thiscall **)(int))(*v8 + 32))(a1: v6 + v7);
      v9 = (*(int (__thiscall **)(_DWORD *))(*v8 + 36))(a1: v8);
      v10 = *(_DWORD *)(v9 + 20);
      v11 = (_DWORD *)(v9 + 8);
      while ( 1 )
      {
        v25 = v10;
        if ( v10 == v11[3] + v11[4] )
          break;
        v12 = v10 >> 3;
        v13 = v11[2];
        if ( v13 <= v10 >> 3 )
          v12 -= v13;
        v14 = *(unsigned __int16 *)(*(_DWORD *)(v11[1] + 4 * v12) + 2 * (v10 - 8 * (v10 >> 3)));
        v15 = *(&dword_895128 + v14);
        v16 = v27;
        if ( v15 != 0
          && (*(unsigned __int8 (__thiscall **)(_DWORD))(*(_DWORD *)v15 + 196))(a1: *(&dword_895128 + v14)) == 0 )
        {
          if ( (*(_DWORD *)(v15 + 44) & 0x400000) != 0 && (*(_BYTE *)(v15 + 852) & 0x10) != 0 )
          {
            v17 = false;
            if ( (v27 & 1) != 0 )
              v17 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
                      a1: dword_8F3730 + 1172,
                      a2: 1,
                      a3: 100) > 50;
            v16 = v17 + v27 / 2;
            v10 = v25;
          }
          v18 = *(_DWORD *)(v15 + 580);
          v19 = *(_DWORD *)(v15 + 592);
          if ( v19 <= v18 )
            v19 = *(_DWORD *)(v15 + 580);
          v20 = v16 + v18;
          if ( v19 < v20 )
            v20 = v19;
          (*(void (__thiscall **)(int, int))(*(_DWORD *)v15 + 164))(a1: v15, a2: v20);
          v21 = (int *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)v15 + 64))(a1: v15, a2: v26);
          sub_4BBC90(a1: "Heal_Sound_", a2: *v21, a3: v21[1]);
        }
        v8 = v24;
        ++v10;
      }
      v22 = v8[18] - 1;
      v8[18] = v22;
      if ( v22 == 0 )
        (*(void (__thiscall **)(_DWORD *, int))*v8)(a1: v8, a2: 1);
    }
  }
  return 0;
}