int __usercall sub_5A6C80@<eax>(int a1@<eax>, int *a2@<ecx>)
{
  int v4; // edx
  int v5; // eax
  int v6; // edi
  int v7; // ecx
  int v8; // eax
  int v9; // edx
  int v10; // ecx
  int v11; // edi
  _DWORD *v12; // eax
  char *v13; // eax
  int v14; // eax
  char *v15; // eax
  char v16; // al
  int v17; // ebx
  int *v18; // esi
  int result; // eax

  a2[18] = *(_DWORD *)(a1 + 72);
  a2[19] = *(_DWORD *)(a1 + 76);
  if ( (*(_DWORD *)(a1 + 44) & 0x200000) != 0 )
    (*(void (__thiscall **)(int *, int))(*a2 + 72))(a1: a2, a2: 0x200000);
  else
    (*(void (__thiscall **)(int *, int))(*a2 + 76))(a1: a2, a2: 0x200000);
  sub_60B5C0(a1: 78, a2: *(_DWORD *)(a2[6] + 4));
  v4 = *a2;
  *((_BYTE *)a2 + 575) = 100;
  (*(void (__thiscall **)(int *))(v4 + 96))(a1: a2);
  (*(void (__thiscall **)(int *))(*a2 + 100))(a1: a2);
  v5 = sub_57D250(this: (_DWORD *)a1);
  v6 = a2[15];
  v7 = v5;
  if ( v5 > *(_DWORD *)(v6 + 512) )
    v7 = *(_DWORD *)(v6 + 512);
  if ( v7 < 0 )
    v7 = 0;
  v8 = *(_DWORD *)(dword_8F3730 + 1100) / *(_DWORD *)(v6 + 516);
  v9 = *(_DWORD *)(dword_8F3730 + 1100) % *(_DWORD *)(v6 + 516);
  a2[146] = v7;
  a2[149] = v8;
  (*(void (__fastcall **)(int *, int, _DWORD))(*a2 + 176))(a1: a2, a2: v9, a3: *(_DWORD *)(a1 + 588));
  v11 = *(&dword_895128 + *(unsigned __int16 *)(a1 + 142));
  if ( v11 != 0 )
  {
    v12 = sub_48B780(a1: dword_903794, a2: v10, a3: v11);
    if ( v12[6] < 0x10u )
      v13 = (char *)(v12 + 1);
    else
      v13 = (char *)v12[1];
  }
  else
  {
    v13 = nullptr;
  }
  sub_57B110(a1: 0, a2: v10, a3: (int)a2, a4: v13);
  a2[210] = *(_DWORD *)(a1 + 840);
  a2[211] = *(_DWORD *)(a1 + 844);
  a2[212] = *(_DWORD *)(a1 + 848);
  v14 = *(_DWORD *)(a1 + 912);
  if ( v14 != 0 )
  {
    if ( *(_DWORD *)(v14 + 24) < 0x10u )
      v15 = (char *)(v14 + 4);
    else
      v15 = *(char **)(v14 + 4);
  }
  else
  {
    v15 = (char *)&hwnd;
  }
  sub_494FC0(a1: v15, (int)a2);
  (*(void (__thiscall **)(int *, _DWORD))(*a2 + 72))(a1: a2, a2: *(_DWORD *)(a1 + 44));
  a2[213] = *(_DWORD *)(a1 + 852);
  *((_WORD *)a2 + 83) = *(_WORD *)(a1 + 166);
  v16 = *(_BYTE *)(a1 + 168);
  v17 = a1 + 808;
  *((_BYTE *)a2 + 168) = v16;
  v18 = a2 + 202;
  *v18 = *(_DWORD *)v17;
  v18[1] = *(_DWORD *)(v17 + 4);
  result = *(_DWORD *)(v17 + 8);
  v18[2] = result;
  *((_WORD *)v18 + 6) = *(_WORD *)(v17 + 12);
  return result;
}