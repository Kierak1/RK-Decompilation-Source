int __cdecl sub_543AA0(int **a1)
{
  int *v2; // esi
  char v3; // dl
  int v4; // edx
  int v5; // edx
  unsigned __int16 v6; // cx
  _DWORD *v7; // edx
  int *v8; // ebx
  int v9; // esi
  unsigned __int16 v10; // cx
  int *v11; // ebx
  int v12; // ecx
  int v13; // edx
  _DWORD *v14; // ebx
  int v15; // edx
  int v16; // ecx
  _DWORD *v17; // ebp
  int v18; // eax
  _DWORD v20[2]; // [esp+10h] [ebp-1Ch] BYREF
  __int64 v21; // [esp+18h] [ebp-14h] BYREF
  _DWORD v22[3]; // [esp+20h] [ebp-Ch] BYREF
  char v23; // [esp+30h] [ebp+4h]

  v2 = (int *)((char *)*a1 - 1);
  *a1 = v2;
  v3 = *(_BYTE *)v2;
  *a1 = v2 - 2;
  v23 = v3;
  v20[0] = *(v2 - 2);
  v4 = *(v2 - 1);
  *a1 = v2 - 4;
  v20[1] = v4;
  v21 = *((_QWORD *)v2 - 2);
  v5 = dword_903AC8;
  *a1 = v2 - 5;
  v6 = *((_WORD *)v2 - 10);
  v7 = (_DWORD *)(v5 + 28);
  if ( v6 != 0 )
    *v7 -= v6;
  else
    *v7 = 0;
  v8 = *a1 - 1;
  *a1 = v8;
  v9 = *v8;
  *a1 = v8 - 1;
  v10 = *((_WORD *)v8 - 2);
  if ( v10 != 0 )
    *v7 -= v10;
  else
    *v7 = 0;
  v11 = *a1 - 3;
  *a1 = v11;
  v12 = v11[1];
  v13 = *v11;
  v14 = (_DWORD *)v11[2];
  v22[1] = v12;
  v22[0] = v13;
  v15 = *(_DWORD *)dword_8F3704;
  v22[2] = v14;
  v17 = (_DWORD *)(*(int (__thiscall **)(int, int))(v15 + 12))(a1: dword_8F3704, a2: v9 + 4);
  if ( v17 != nullptr )
  {
    sub_4C76E0(result: (int)v14, a2: &dword_A6F10C);
    sub_4E04A0(
      a1: v14,
      a2: (int)&dword_A6F10C,
      a3: v9,
      a4: v17,
      a5: (int *)&v21,
      a6: v20,
      a7: v23 != 0,
      a8: 0,
      a9: -1,
      a10: 0);
  }
  if ( v9 != 0 && --*(_WORD *)(v9 + 2) == 0 )
  {
    v18 = sub_6B4E90(a1: v16);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v18 + 12))(a1: v18, a2: v9);
  }
  sub_41BC60(result: (unsigned __int16 *)v22);
  return 0;
}