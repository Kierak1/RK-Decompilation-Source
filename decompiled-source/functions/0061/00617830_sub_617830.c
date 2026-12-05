int __cdecl sub_617830(int *a1)
{
  int v1; // ecx
  _WORD *v2; // edx
  _DWORD *v3; // ecx
  _DWORD *v4; // esi
  int v5; // edi
  unsigned __int16 v6; // ax
  int v7; // eax
  unsigned int v8; // esi
  unsigned int v9; // eax
  unsigned __int16 v10; // di
  int v11; // eax
  int v12; // ebp
  unsigned int v13; // ecx
  int v14; // eax
  int v15; // eax
  int v16; // esi
  _WORD *v17; // eax
  int v18; // esi
  int v19; // ecx
  __int16 v20; // dx
  int v22; // [esp+10h] [ebp-10h]
  unsigned int v23; // [esp+18h] [ebp-8h]
  int v24; // [esp+1Ch] [ebp-4h]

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
  v7 = *a1 - 4;
  *a1 = v7;
  v24 = *(_DWORD *)v7;
  v8 = *(_DWORD *)v7 + 4 + strlen((const char *)(*(_DWORD *)v7 + 4)) + 1 - (*(_DWORD *)v7 + 5);
  v9 = strlen((const char *)(v5 + 4));
  v10 = v8 + v9 + 6;
  v23 = v9;
  if ( (unsigned __int16)(v8 + v9) >= 0xFFFAu || v10 == 6 )
    v10 = 6;
  v11 = sub_6B4E90(a1: v3);
  v12 = (*(int (__thiscall **)(int, _DWORD))(*(_DWORD *)v11 + 4))(a1: v11, a2: v10);
  if ( v12 == 0 )
    return 2;
  *(_WORD *)v12 = v10;
  *(_BYTE *)(v12 + 4) = 0;
  *(_WORD *)(v12 + 2) = 1;
  qmemcpy((void *)(v12 + 4), (const void *)(v24 + 4), v8);
  qmemcpy((void *)(v8 + v12 + 4), (const void *)(v22 + 4), v23);
  v13 = v8;
  *(_BYTE *)(v12 + v23 + v8 + 4) = 0;
  if ( v24 != 0 && --*(_WORD *)(v24 + 2) == 0 )
  {
    v14 = sub_6B4E90(a1: v8);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v14 + 12))(a1: v14, a2: v24);
  }
  if ( v22 != 0 && --*(_WORD *)(v22 + 2) == 0 )
  {
    v15 = sub_6B4E90(a1: v13);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v15 + 12))(a1: v15, a2: v22);
  }
  *(_DWORD *)*a1 = v12;
  v16 = *a1 + 4;
  *a1 = v16;
  v17 = (_WORD *)v16;
  v18 = dword_903AC8;
  v19 = *(_DWORD *)(dword_903AC8 + 28);
  if ( v19 != 0 )
    v20 = (_WORD)v17 - v19;
  else
    v20 = 0;
  *v17 = v20;
  v17[1] = 11;
  *(_DWORD *)(v18 + 28) = *a1;
  *a1 += 4;
  return 0;
}