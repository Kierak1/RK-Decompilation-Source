bool __usercall sub_4434A0@<al>(int a1@<eax>, int a2@<ecx>, unsigned int a3@<edi>)
{
  int v4; // eax
  int v6; // edx
  int v7; // ecx
  bool v8; // zf
  int v9; // ebx
  _DWORD *v10; // ecx
  int *v11; // ecx
  bool v12; // bl
  int v13; // ecx
  char v14; // bl
  int v15; // ebp
  int v16; // ebp
  int v17; // eax
  int v18; // edx
  _DWORD *v19; // ecx
  int v20; // eax
  int v21; // eax
  unsigned int v22; // edx
  int v23; // eax
  const char *v24; // eax
  unsigned int i; // esi
  int v26; // ecx
  _DWORD v27[10]; // [esp-1Ch] [ebp-238h] BYREF
  int v28; // [esp+Ch] [ebp-210h] BYREF
  _DWORD *v29; // [esp+10h] [ebp-20Ch] BYREF
  int v30; // [esp+14h] [ebp-208h] BYREF
  char Buffer[512]; // [esp+1Ch] [ebp-200h] BYREF

  if ( *(_DWORD *)(a1 + 12) >= a2 || *(_DWORD *)(a1 + 64) == 0 )
  {
    v4 = *(_DWORD *)(a1 + 8);
    if ( *(_BYTE *)(v4 + a3 + 2292) != 0 )
      return true;
    v6 = *(_DWORD *)(a1 + 48);
    v7 = *(_DWORD *)(v6 + 4);
    v8 = *(_BYTE *)(v7 + 17) == 0;
    v9 = v6;
    v30 = a1 + 44;
    if ( v8 )
    {
      do
      {
        if ( *(_DWORD *)(v7 + 12) >= a3 )
        {
          v6 = v7;
          v7 = *(_DWORD *)v7;
        }
        else
        {
          v7 = *(_DWORD *)(v7 + 8);
        }
      }
      while ( *(_BYTE *)(v7 + 17) == 0 );
    }
    v10 = *(_DWORD **)(a1 + 48);
    v28 = v6;
    if ( (_DWORD *)v6 == v10 || a3 < *(_DWORD *)(v6 + 12) )
    {
      v29 = v10;
      v11 = (int *)&v29;
    }
    else
    {
      v11 = &v28;
    }
    v12 = *v11 == v9;
    switch ( sub_441490(a1: v4, a2: a3) )
    {
      case 0:
        v13 = *(_DWORD *)(a1 + 32);
        v14 = 1;
        goto LABEL_19;
      case 1:
        v28 = *(_DWORD *)(a1 + 28);
        v14 = 1;
        goto LABEL_20;
      case 2:
        v28 = *(_DWORD *)(a1 + 24);
        v14 = 1;
        goto LABEL_20;
      case 3:
        v13 = *(_DWORD *)(a1 + 20);
        v14 = 0;
LABEL_19:
        v28 = v13;
LABEL_20:
        v29 = nullptr;
        if ( v28 <= 0 )
          goto LABEL_37;
        v15 = (*(int (__thiscall **)(int, _DWORD, _DWORD))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
                a1: dword_8F3730 + 1172,
                a2: 0,
                a3: *(_DWORD *)(a1 + 40));
        v16 = sub_435CC0(a1: *(_DWORD *)(a1 + 4), a2: (_DWORD *)a3, a3: 1) + v15;
        if ( v14 == 0 )
          goto LABEL_28;
        v17 = 0;
        v18 = dword_8F3730 + 1216;
        break;
      default:
        return v12;
    }
    while ( *(_BYTE *)(a3 + v17 + 2276) == 0
         || (*(_BYTE *)((v17 >= 16 ? 0 : v18) + 4 * *(_DWORD *)(*(_DWORD *)(a1 + 56) + 8) + 0x24) & 1) == 0 )
    {
      ++v17;
      v18 += 1532;
      if ( v17 >= 16 )
        goto LABEL_28;
    }
    v16 += 5000;
LABEL_28:
    if ( v16 <= *(_DWORD *)(a1 + 36) )
    {
      v19 = v29;
    }
    else
    {
      v19 = (_DWORD *)(v28 + v16 + (*(_BYTE *)(a3 + *(_DWORD *)(a1 + 8) + 2308) != 0 ? 0x186A0 : 0));
      if ( (int)v19 > *(_DWORD *)(a1 + 16) )
      {
        *(_DWORD *)(a1 + 16) = v19;
        *(_DWORD *)(a1 + 64) = a3;
      }
    }
    v20 = *(&dword_895128 + *(unsigned __int16 *)(a3 + 2364));
    if ( v20 != 0 )
    {
      v21 = *(_DWORD *)(v20 + 60);
      v22 = *(_DWORD *)(v21 + 28);
      v23 = v21 + 4;
      if ( v22 < 0x10 )
        v24 = (const char *)(v23 + 4);
      else
        v24 = *(const char **)(v23 + 4);
      sprintf(Buffer, Format: "<Strat><yellow>v %s : <white> %d/%d", v24, v16, v19);
      v29 = v27;
      sub_401DF0(this: (int)v27, a2: Buffer);
      sub_43FC10(
        a1: *(_DWORD *)(*(_DWORD *)(a1 + 4) + 244),
        a2: v27[0],
        a3: (void *)v27[1],
        a4: v27[2],
        a5: v27[3],
        a6: v27[4],
        a7: v27[5],
        a8: v27[6]);
    }
LABEL_37:
    if ( *(_BYTE *)(a3 + *(_DWORD *)(a1 + 8) + 2308) != 0 )
      *(_BYTE *)(a1 + 60) = 1;
    for ( i = 0; ; ++i )
    {
      v26 = *(_DWORD *)(a3 + 16);
      if ( v26 == 0 || i >= (*(_DWORD *)(a3 + 20) - v26) >> 1 )
        break;
      v29 = *((_DWORD **)dword_A6EEE0 + *(unsigned __int16 *)(v26 + 2 * i));
      sub_444830(a1: &v30);
    }
  }
  return false;
}