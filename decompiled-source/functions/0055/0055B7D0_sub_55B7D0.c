int __cdecl sub_55B7D0(_DWORD *a1)
{
  _BYTE *v2; // esi
  char v3; // dl
  int v4; // edx
  unsigned __int16 v5; // cx
  _DWORD *v6; // edx
  _DWORD *v7; // edi
  int v8; // ebp
  unsigned __int16 v9; // cx
  _DWORD *v10; // esi
  int v11; // ecx
  int v12; // esi
  _DWORD *v13; // ebx
  int v14; // eax
  int v15; // eax
  __int16 v17; // [esp+12h] [ebp-46h] BYREF
  int v18; // [esp+14h] [ebp-44h]
  __int64 v19; // [esp+18h] [ebp-40h] BYREF
  _UNKNOWN **v20; // [esp+20h] [ebp-38h] BYREF
  int v21; // [esp+24h] [ebp-34h]
  int v22; // [esp+54h] [ebp-4h]
  char v23; // [esp+5Ch] [ebp+4h]

  v2 = (_BYTE *)(*a1 - 1);
  *a1 = v2;
  v3 = *v2;
  *a1 = v2 - 8;
  v23 = v3;
  v19 = *((_QWORD *)v2 - 1);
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
  v18 = *v7;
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
  v13 = (_DWORD *)(*(int (__thiscall **)(int, int))(*(_DWORD *)dword_8F3704 + 12))(a1: dword_8F3704, a2: v8 + 4);
  if ( v13 != nullptr )
  {
    v14 = (*(int (__thiscall **)(int))(*(_DWORD *)v12 + 36))(a1: v12);
    sub_41EAC0(a1: 1, a2: v14, a3: (int)&v20);
    LOBYTE(v22) = 1;
    sub_4C76E0(result: (int)&v20, a2: &dword_A6F10C);
    v17 = -1;
    sub_4E0CC0(a1: v13, a2: (int *)&v19, a3: &v17, a4: v23 != 0, a5: 0, a6: 1);
    v20 = &off_7B8638;
    *(int *)((char *)&v21 + *(_DWORD *)(v21 + 4)) = (int)&off_7B8630;
    *(_UNKNOWN ***)((char *)&v20 + *(_DWORD *)(v21 + 4)) = (_UNKNOWN **)(*(_DWORD *)(v21 + 4) - 8);
    sub_5AFA40();
  }
  v22 = -1;
  if ( v8 != 0 && --*(_WORD *)(v8 + 2) == 0 )
  {
    v15 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v15 = sub_6B4D40(a1: 1);
      dword_913BEC = v15;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v15 + 12))(a1: v15, a2: v8);
  }
  return 0;
}