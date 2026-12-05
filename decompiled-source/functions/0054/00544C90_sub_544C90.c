int __cdecl sub_544C90(int **a1)
{
  int *v2; // esi
  int v3; // edx
  unsigned __int16 v4; // cx
  _DWORD *v5; // edx
  int *v6; // ebx
  int v7; // esi
  unsigned __int16 v8; // cx
  int *v9; // ebx
  int v10; // edx
  int v11; // ebp
  _DWORD *v12; // ebx
  int v13; // eax
  __int16 v15; // [esp+12h] [ebp-1Eh] BYREF
  int v16; // [esp+14h] [ebp-1Ch]
  int v17; // [esp+18h] [ebp-18h] BYREF
  int v18; // [esp+1Ch] [ebp-14h]
  int v19; // [esp+2Ch] [ebp-4h]
  char v20; // [esp+34h] [ebp+4h]

  v2 = (int *)((char *)*a1 - 1);
  *a1 = v2;
  v20 = *(_BYTE *)v2;
  v3 = dword_903AC8;
  *a1 = v2 - 1;
  v4 = *((_WORD *)v2 - 2);
  v5 = (_DWORD *)(v3 + 28);
  if ( v4 != 0 )
    *v5 -= v4;
  else
    *v5 = 0;
  v6 = *a1 - 1;
  *a1 = v6;
  v7 = *v6;
  v16 = *v6;
  v19 = 0;
  *a1 = v6 - 1;
  v8 = *((_WORD *)v6 - 2);
  if ( v8 != 0 )
    *v5 -= v8;
  else
    *v5 = 0;
  v9 = *a1 - 3;
  *a1 = v9;
  v10 = *v9;
  v11 = v9[2];
  v18 = v9[1];
  v17 = v10;
  v12 = (_DWORD *)(*(int (__thiscall **)(int, int))(*(_DWORD *)dword_8F3704 + 12))(a1: dword_8F3704, a2: v7 + 4);
  if ( v12 != nullptr )
  {
    sub_4C76E0(result: v11, a2: &dword_A6F10C);
    v15 = -1;
    v17 = -1;
    v18 = -1;
    sub_4E0CC0(a1: v12, a2: &v17, a3: &v15, a4: v20 != 0, a5: 0, a6: 1);
  }
  v19 = -1;
  if ( v7 != 0 && --*(_WORD *)(v7 + 2) == 0 )
  {
    v13 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v13 = sub_6B4D40(a1: 1);
      dword_913BEC = v13;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v13 + 12))(a1: v13, a2: v7);
  }
  return 0;
}