char __thiscall sub_612570(__int16 *this, __int16 *a2, __int16 a3, __int16 *a4)
{
  int v4; // ebx
  unsigned int v5; // eax
  __int16 *v6; // edx
  int v8; // edi
  __int16 v9; // si
  unsigned int v10; // eax
  unsigned int v11; // eax
  __int16 v12; // ax
  __int16 v13; // cx
  __int16 v14; // dx
  __int16 v15; // cx
  __int16 v16; // ax
  int v17; // eax
  int v18; // ecx
  int v19; // edx
  __int16 *v20; // [esp+8h] [ebp-1020h]
  char v21; // [esp+Fh] [ebp-1019h] BYREF
  __int16 v22; // [esp+10h] [ebp-1018h]
  bool v23; // [esp+12h] [ebp-1016h]
  char v24; // [esp+13h] [ebp-1015h] BYREF
  __int16 v25; // [esp+14h] [ebp-1014h]
  int v26; // [esp+16h] [ebp-1012h]
  char v27; // [esp+1Ah] [ebp-100Eh] BYREF
  __int16 v28; // [esp+1Bh] [ebp-100Dh]
  double v29; // [esp+1Dh] [ebp-100Bh]
  char v30[4099]; // [esp+25h] [ebp-1003h] BYREF

  v4 = *((_DWORD *)a2 + 151);
  v5 = *(_DWORD *)v4;
  if ( *(_DWORD *)v4 > 0x1003u )
  {
    if ( v5 != 131090 )
    {
      if ( v5 == 131091 )
      {
        v20 = a2 + 12;
        goto LABEL_16;
      }
      goto LABEL_10;
    }
    v6 = a2 + 12;
LABEL_15:
    v20 = v6;
    goto LABEL_16;
  }
  if ( *(_DWORD *)v4 == 4099 )
  {
    v6 = a2 + 10;
    goto LABEL_15;
  }
  if ( v5 == 4097 )
  {
    v20 = a2 + 6;
    goto LABEL_16;
  }
  if ( v5 == 4098 )
  {
    v20 = a2 + 8;
    goto LABEL_16;
  }
LABEL_10:
  if ( (v5 & 0x200000) == 0 )
    return 0;
  v20 = a2 + 6;
LABEL_16:
  v8 = 0;
  if ( a3 != 0 )
  {
    v9 = v20[1];
    if ( v9 != a3 )
    {
      v8 = sub_610A30(a1: a3, a2: *((_DWORD *)a2 + 1) + 248 * (v9 & 0xFCFF));
      if ( v8 == 0 )
        return 0;
    }
  }
  v10 = *(_DWORD *)v4;
  if ( *(_DWORD *)v4 > 0x1003u )
  {
    if ( v10 >= 0x20012 && v10 <= 0x20013 )
    {
      v14 = *v20;
      v23 = v10 == 131091;
      v21 = 24;
      v22 = v14;
      sub_615E10(a1: &v21);
    }
  }
  else if ( *(_DWORD *)v4 == 4099 )
  {
    sub_6108D0(a1: *v20, a2: (const char *)(v4 + 8), a3: (int)v30);
    sub_615D90(a1: a2 + 954);
  }
  else
  {
    v11 = v10 - 4097;
    if ( v11 != 0 )
    {
      if ( v11 == 1 )
      {
        v12 = *v20;
        v29 = *(double *)(v4 + 4);
        v28 = v12;
        v27 = 16;
        sub_615D50(a1: &v27);
      }
    }
    else
    {
      v13 = *v20;
      v26 = *(_DWORD *)(v4 + 4);
      v24 = 15;
      v25 = v13;
      sub_615E90(a1: &v24);
    }
  }
  if ( v8 != 0 )
  {
    v15 = *(_WORD *)(v8 + 2);
    v21 = 10;
    v22 = v15;
    sub_615E50(a1: &v21);
  }
  v16 = v20[1];
  *a4 = v16;
  if ( a3 != 0 )
    v16 = a3;
  if ( v16 != 0 )
  {
    if ( (v16 & 0x100) != 0 )
      v17 = 8;
    else
      v17 = *(unsigned __int16 *)(248 * (v16 & 0xFCFF) + *((_DWORD *)a2 + 1) + 130);
  }
  else
  {
    v17 = 0;
  }
  v18 = *((_DWORD *)a2 + 134);
  v19 = v17 + *((_DWORD *)a2 + 135);
  *((_DWORD *)a2 + 135) = v19;
  if ( v18 < v19 )
    *((_DWORD *)a2 + 134) = v19;
  return sub_611B30(a1: (int)a2);
}