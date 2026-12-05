int __cdecl sub_55B0A0(_DWORD *a1)
{
  _BYTE *v2; // esi
  int v3; // edx
  unsigned __int16 v4; // cx
  _DWORD *v5; // edx
  _DWORD *v6; // edi
  int v7; // ebp
  unsigned __int16 v8; // cx
  _DWORD *v9; // esi
  int v10; // ecx
  int v11; // esi
  _DWORD *v12; // ebx
  int v13; // eax
  int v14; // eax
  __int16 v16; // [esp+12h] [ebp-46h] BYREF
  int v17; // [esp+14h] [ebp-44h]
  int v18[2]; // [esp+18h] [ebp-40h] BYREF
  _UNKNOWN **v19; // [esp+20h] [ebp-38h] BYREF
  int v20; // [esp+24h] [ebp-34h]
  int v21; // [esp+54h] [ebp-4h]
  char v22; // [esp+5Ch] [ebp+4h]

  v2 = (_BYTE *)(*a1 - 1);
  *a1 = v2;
  v22 = *v2;
  v3 = dword_903AC8;
  *a1 = v2 - 4;
  v4 = *((_WORD *)v2 - 2);
  v5 = (_DWORD *)(v3 + 28);
  if ( v4 != 0 )
    *v5 -= v4;
  else
    *v5 = 0;
  v6 = (_DWORD *)(*a1 - 4);
  *a1 = v6;
  v7 = *v6;
  v17 = *v6;
  v21 = 0;
  *a1 = v6 - 1;
  v8 = *((_WORD *)v6 - 2);
  if ( v8 != 0 )
    *v5 -= v8;
  else
    *v5 = 0;
  v9 = (_DWORD *)(*a1 - 8);
  *a1 = v9;
  v10 = *(&dword_895128 + (unsigned __int16)*v9);
  if ( v10 != 0 )
    v11 = v9[1] + v10;
  else
    v11 = 0;
  v12 = (_DWORD *)(*(int (__thiscall **)(int, int))(*(_DWORD *)dword_8F3704 + 12))(a1: dword_8F3704, a2: v7 + 4);
  if ( v12 != nullptr )
  {
    v13 = (*(int (__thiscall **)(int))(*(_DWORD *)v11 + 36))(a1: v11);
    sub_41EAC0(a1: 1, a2: v13, a3: (int)&v19);
    LOBYTE(v21) = 1;
    sub_4C76E0(result: (int)&v19, a2: &dword_A6F10C);
    v16 = -1;
    v18[0] = -1;
    v18[1] = -1;
    sub_4E0CC0(a1: v12, a2: v18, a3: &v16, a4: v22 != 0, a5: 0, a6: 0);
    v19 = &off_7B8638;
    *(int *)((char *)&v20 + *(_DWORD *)(v20 + 4)) = (int)&off_7B8630;
    *(_UNKNOWN ***)((char *)&v19 + *(_DWORD *)(v20 + 4)) = (_UNKNOWN **)(*(_DWORD *)(v20 + 4) - 8);
    sub_5AFA40();
  }
  v21 = -1;
  if ( v7 != 0 && --*(_WORD *)(v7 + 2) == 0 )
  {
    v14 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v14 = sub_6B4D40(a1: 1);
      dword_913BEC = v14;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v14 + 12))(a1: v14, a2: v7);
  }
  return 0;
}