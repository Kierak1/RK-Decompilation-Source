int __cdecl sub_6171B0(int *a1)
{
  int v1; // ecx
  _WORD *v2; // edx
  _DWORD *v3; // ecx
  _DWORD *v4; // ebx
  int v5; // edx
  unsigned __int16 v6; // ax
  int *v7; // eax
  int v8; // ebx
  __int16 v9; // kr00_2
  int v10; // ecx
  int v11; // eax
  int v12; // eax
  int v13; // edi
  int v14; // edx
  _WORD *v15; // eax
  int v16; // edx
  __int16 v17; // cx
  int v18; // ecx
  int v19; // eax
  int v20; // eax
  int v22; // [esp+Ch] [ebp-204h]
  char v23[512]; // [esp+10h] [ebp-200h] BYREF

  v1 = dword_903AC8;
  v2 = (_WORD *)(*a1 - 4);
  *a1 = (int)v2;
  v3 = (_DWORD *)(v1 + 28);
  if ( *v2 != 0 )
    *v3 -= (unsigned __int16)*v2;
  else
    *v3 = 0;
  v4 = (_DWORD *)(*a1 - 4);
  *a1 = (int)v4;
  v5 = *v4;
  *a1 = (int)(v4 - 1);
  v6 = *((_WORD *)v4 - 2);
  v22 = v5;
  if ( v6 != 0 )
    *v3 -= v6;
  else
    *v3 = 0;
  v7 = (int *)(*a1 - 4);
  *a1 = (int)v7;
  v8 = *v7;
  memset(v23, 0, sizeof(v23));
  sub_6170E0(result: (char *)(v8 + 4), Str2: (char *)(v5 + 4), Destination: v23);
  v9 = strlen(v23);
  v11 = sub_6B4E90(a1: v10);
  v12 = (*(int (__thiscall **)(int, _DWORD))(*(_DWORD *)v11 + 4))(a1: v11, a2: (unsigned __int16)(v9 + 6));
  if ( v12 != 0 )
  {
    *(_WORD *)v12 = v9 + 6;
    *(_WORD *)(v12 + 2) = 1;
    strcpy((char *)(v12 + 4), v23);
  }
  v13 = dword_903AC8;
  *(_DWORD *)*a1 = v12;
  v14 = *a1 + 4;
  *a1 = v14;
  v15 = (_WORD *)v14;
  v16 = *(_DWORD *)(v13 + 28);
  if ( v16 != 0 )
    v17 = (_WORD)v15 - v16;
  else
    v17 = 0;
  *v15 = v17;
  v15[1] = 11;
  *(_DWORD *)(v13 + 28) = *a1;
  v18 = *a1 + 4;
  *a1 = v18;
  if ( v8 != 0 && --*(_WORD *)(v8 + 2) == 0 )
  {
    v19 = sub_6B4E90(a1: v18);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v19 + 12))(a1: v19, a2: v8);
  }
  if ( v22 != 0 && --*(_WORD *)(v22 + 2) == 0 )
  {
    v20 = sub_6B4E90(a1: v18);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v20 + 12))(a1: v20, a2: v22);
  }
  return 0;
}