int __cdecl sub_55B980(_DWORD *a1)
{
  _BYTE *v2; // ebp
  int v3; // edx
  int v4; // edx
  unsigned __int16 v5; // cx
  _DWORD *v6; // edx
  _DWORD *v7; // ebx
  int v8; // ebp
  unsigned __int16 v9; // cx
  _DWORD *v10; // esi
  int v11; // ecx
  int v12; // esi
  int v13; // eax
  bool v14; // zf
  _DWORD *v15; // ebx
  int v16; // eax
  _DWORD v18[2]; // [esp+10h] [ebp-48h] BYREF
  int v19[2]; // [esp+18h] [ebp-40h] BYREF
  _UNKNOWN **v20; // [esp+20h] [ebp-38h] BYREF
  int v21; // [esp+24h] [ebp-34h]
  int v22; // [esp+54h] [ebp-4h]
  char v23; // [esp+5Ch] [ebp+4h]

  v2 = (_BYTE *)(*a1 - 1);
  *a1 = v2;
  v23 = *v2;
  *a1 = v2 - 8;
  v3 = *(&dword_895128 + (unsigned __int16)*((_DWORD *)v2 - 2));
  if ( v3 != 0 )
    v18[0] = v3 + *((_DWORD *)v2 - 1);
  else
    v18[0] = 0;
  v4 = dword_903AC8;
  *a1 = v2 - 12;
  v5 = *((_WORD *)v2 - 6);
  v6 = (_DWORD *)(v4 + 28);
  if ( v5 != 0 )
    *v6 -= v5;
  else
    *v6 = 0;
  v7 = (_DWORD *)(*a1 - 4);
  *a1 = v7;
  v8 = *v7;
  v18[1] = *v7;
  v22 = 0;
  *a1 = v7 - 1;
  v9 = *((_WORD *)v7 - 2);
  if ( v9 != 0 )
    *v6 -= v9;
  else
    *v6 = 0;
  v10 = (_DWORD *)(*a1 - 8);
  *a1 = v10;
  v11 = *(&dword_895128 + (unsigned __int16)*v10);
  if ( v11 != 0 )
    v12 = v10[1] + v11;
  else
    v12 = 0;
  if ( v18[0] != 0 )
  {
    v15 = (_DWORD *)(*(int (__thiscall **)(int, int))(*(_DWORD *)dword_8F3704 + 12))(a1: dword_8F3704, a2: v8 + 4);
    if ( v15 != nullptr )
    {
      v16 = (*(int (__thiscall **)(int))(*(_DWORD *)v12 + 36))(a1: v12);
      sub_41EAC0(a1: 1, a2: v16, a3: (int)&v20);
      LOBYTE(v22) = 1;
      sub_4C76E0(result: (int)&v20, a2: &dword_A6F10C);
      LOWORD(v18[0]) = *(_WORD *)(v18[0] + 8);
      v19[0] = -1;
      v19[1] = -1;
      sub_4E0CC0(a1: v15, a2: v19, a3: v18, a4: v23 != 0, a5: 0, a6: 1);
      v20 = &off_7B8638;
      *(int *)((char *)&v21 + *(_DWORD *)(v21 + 4)) = (int)&off_7B8630;
      *(_UNKNOWN ***)((char *)&v20 + *(_DWORD *)(v21 + 4)) = (_UNKNOWN **)(*(_DWORD *)(v21 + 4) - 8);
      sub_5AFA40();
      v22 = -1;
      if ( v8 == 0 )
        return 0;
      if ( --*(_WORD *)(v8 + 2) != 0 )
        return 0;
      v13 = dword_913BEC;
      v14 = dword_913BEC == 0;
    }
    else
    {
      v22 = -1;
      if ( v8 == 0 )
        return 0;
      if ( --*(_WORD *)(v8 + 2) != 0 )
        return 0;
      v13 = dword_913BEC;
      v14 = dword_913BEC == 0;
    }
  }
  else
  {
    v22 = -1;
    if ( v8 == 0 )
      return 0;
    if ( --*(_WORD *)(v8 + 2) != 0 )
      return 0;
    v13 = dword_913BEC;
    v14 = dword_913BEC == 0;
  }
  if ( v14 )
  {
    v13 = sub_6B4D40(a1: 1);
    dword_913BEC = v13;
  }
  (*(void (__thiscall **)(int, int))(*(_DWORD *)v13 + 12))(a1: v13, a2: v8);
  return 0;
}