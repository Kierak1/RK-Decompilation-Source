int __cdecl sub_6176E0(_DWORD *a1)
{
  int v1; // ecx
  signed int *v3; // edx
  signed int v4; // edi
  int v5; // esi
  unsigned __int16 v6; // ax
  int v7; // eax
  signed int v8; // eax
  unsigned __int16 v9; // si
  int v10; // eax
  int v11; // eax
  int v12; // ebx
  int v13; // eax
  int v14; // esi
  _WORD *v15; // eax
  int v16; // esi
  int v17; // ecx
  __int16 v18; // dx
  int v20; // [esp+10h] [ebp-8h]
  int v21; // [esp+14h] [ebp-4h]
  signed int v22; // [esp+1Ch] [ebp+4h]

  v1 = dword_903AC8;
  v3 = (signed int *)(*a1 - 4);
  *a1 = v3;
  v4 = *v3;
  *a1 = v3 - 1;
  v5 = *(v3 - 1);
  *a1 = v3 - 2;
  v6 = *((_WORD *)v3 - 4);
  v22 = v4;
  v21 = v5;
  if ( v6 != 0 )
    *(_DWORD *)(v1 + 28) -= v6;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v7 = *a1 - 4;
  *a1 = v7;
  v20 = *(_DWORD *)v7;
  v8 = *(_DWORD *)v7 + 4 + strlen((const char *)(*(_DWORD *)v7 + 4)) + 1 - (*(_DWORD *)v7 + 5) - v5;
  if ( v4 >= v8 )
  {
    v22 = v8;
    v4 = v8;
  }
  if ( v4 < 0 )
  {
    v22 = 0;
    v4 = 0;
  }
  v9 = v4 + 6;
  if ( (unsigned __int16)v4 >= 0xFFFAu || (_WORD)v4 == 0 )
    v9 = 6;
  v10 = sub_6B4E90(a1: v1);
  v11 = (*(int (__thiscall **)(int, _DWORD))(*(_DWORD *)v10 + 4))(a1: v10, a2: v9);
  v12 = v11;
  if ( v11 == 0 )
    return 2;
  *(_WORD *)v11 = v9;
  *(_BYTE *)(v11 + 4) = 0;
  *(_WORD *)(v11 + 2) = 1;
  qmemcpy((void *)(v11 + 4), (const void *)(v20 + v21 + 4), v4);
  *(_BYTE *)(v11 + v22 + 4) = 0;
  if ( v20 != 0 && --*(_WORD *)(v20 + 2) == 0 )
  {
    v13 = sub_6B4E90(a1: v22);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v13 + 12))(a1: v13, a2: v20);
  }
  *(_DWORD *)*a1 = v12;
  v14 = *a1 + 4;
  *a1 = v14;
  v15 = (_WORD *)v14;
  v16 = dword_903AC8;
  v17 = *(_DWORD *)(dword_903AC8 + 28);
  if ( v17 != 0 )
    v18 = (_WORD)v15 - v17;
  else
    v18 = 0;
  *v15 = v18;
  v15[1] = 11;
  *(_DWORD *)(v16 + 28) = *a1;
  *a1 += 4;
  return 0;
}