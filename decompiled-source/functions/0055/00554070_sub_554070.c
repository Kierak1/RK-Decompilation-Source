int __cdecl sub_554070(_DWORD *a1)
{
  int v1; // ecx
  unsigned __int16 *v2; // eax
  unsigned __int16 v3; // ax
  int *v4; // ecx
  int v5; // ebp
  int v6; // eax
  int v7; // edi
  int v8; // eax
  _DWORD *v9; // ecx
  int v11; // eax
  unsigned int v12; // ecx
  int v13; // edx
  unsigned int v14; // eax
  unsigned int v15; // ecx
  unsigned int v16; // ebx
  _DWORD *v17; // ecx
  int v18; // eax
  char v19; // [esp-1Ch] [ebp-34h] BYREF
  void *v20; // [esp-18h] [ebp-30h]
  int v21; // [esp-14h] [ebp-2Ch]
  int v22; // [esp-10h] [ebp-28h]
  int v23; // [esp-Ch] [ebp-24h]
  int v24; // [esp-8h] [ebp-20h]
  unsigned int v25; // [esp-4h] [ebp-1Ch]
  int v26; // [esp+10h] [ebp-8h]

  v1 = dword_903AC8;
  v2 = (unsigned __int16 *)(*a1 - 4);
  *a1 = v2;
  v3 = *v2;
  if ( v3 != 0 )
    *(_DWORD *)(v1 + 28) -= v3;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v4 = (int *)(*a1 - 4);
  *a1 = v4;
  v5 = *v4;
  v24 = 0;
  v25 = 15;
  LOBYTE(v20) = 0;
  sub_401B20(this: (std::_String_base *)&v19, a2: v5 + 5, a3: (char *)(v5 + 4), a4: strlen((const char *)(v5 + 4)));
  v6 = sub_49A020(a1: dword_903798, a2: v19, Block: v20, a4: v21, a5: v22, a6: v23, a7: v24, a8: v25);
  v7 = v6;
  if ( v6 != 0 )
  {
    v11 = (*(int (__thiscall **)(int))(*(_DWORD *)v6 + 36))(a1: v6);
    v12 = *(_DWORD *)(v11 + 20);
    v13 = v11 + 8;
    v14 = v12 >> 3;
    v15 = v12 - 8 * (v12 >> 3);
    v16 = *(_DWORD *)(v13 + 8);
    if ( v16 <= v14 )
      v14 -= v16;
    if ( *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v13 + 4) + 4 * v14) + 2 * v15)) != 0 )
      LOWORD(v26) = *((_WORD *)sub_552CF0(a1: v7, a2: v16, a3: v7) + 4);
    else
      LOWORD(v26) = -1;
    v17 = (_DWORD *)*a1;
    *v17 = v26;
    v17[1] = 0;
    *a1 += 8;
    if ( v5 != 0 && --*(_WORD *)(v5 + 2) == 0 )
    {
      v18 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v18 = sub_6B4D40(a1: 1);
        dword_913BEC = v18;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v18 + 12))(a1: v18, a2: v5);
    }
    return 0;
  }
  else
  {
    if ( v5 != 0 && --*(_WORD *)(v5 + 2) == 0 )
    {
      v8 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v8 = sub_6B4D40(a1: 1);
        dword_913BEC = v8;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v8 + 12))(a1: v8, a2: v5);
    }
    v9 = (_DWORD *)*a1;
    LOWORD(v26) = -1;
    *v9 = v26;
    v9[1] = 0;
    *a1 += 8;
    return 0;
  }
}