int __stdcall sub_4C5A90(_DWORD *a1)
{
  _DWORD *v1; // esi
  int v2; // ecx
  _DWORD *v3; // eax
  unsigned int v4; // edi
  int v5; // eax
  int *v6; // ebx
  _DWORD *v7; // eax
  bool v8; // zf
  _DWORD *v9; // esi
  _DWORD *v10; // eax
  _DWORD *v11; // ebp
  int v12; // eax
  int v13; // edx
  _DWORD *v14; // esi
  _DWORD **v15; // esi
  _DWORD *v16; // edi
  unsigned int v17; // eax
  _DWORD *v18; // ebx
  unsigned int i; // esi
  unsigned int v20; // eax
  unsigned int v21; // edx
  unsigned int v22; // edi
  int v23; // eax
  unsigned int v24; // edx
  int v25; // eax
  unsigned __int16 v26; // ax
  int v27; // ebp
  int *v28; // edx
  int *v29; // eax
  int *v30; // eax
  unsigned int j; // edi
  int result; // eax
  unsigned int v33; // eax
  unsigned int v34; // esi
  int v35; // ebp
  int *v36; // eax
  int v37; // edx
  int v38; // eax
  int v39; // ecx
  int v40; // eax
  _WORD *v41; // ebx
  int v42; // edi
  _DWORD *v43; // eax
  _DWORD *v44; // eax
  unsigned int k; // edi
  unsigned int v46; // eax
  int v47; // ecx
  unsigned int v48; // esi
  int v49; // edi
  int v50; // esi
  int v51; // [esp+0h] [ebp-4Ch]
  char v52; // [esp+4h] [ebp-48h]
  char v53; // [esp+17h] [ebp-35h]
  unsigned int v54; // [esp+18h] [ebp-34h]
  unsigned int v55; // [esp+1Ch] [ebp-30h]
  _DWORD *v56; // [esp+20h] [ebp-2Ch] BYREF
  int v57; // [esp+24h] [ebp-28h] BYREF
  unsigned int v58; // [esp+28h] [ebp-24h]
  int v59; // [esp+2Ch] [ebp-20h]
  _DWORD v60[2]; // [esp+30h] [ebp-1Ch] BYREF
  _DWORD v61[5]; // [esp+38h] [ebp-14h] BYREF

  v1 = a1 + 4;
  sub_4C6D30(Block: *(void **)(a1[5] + 4));
  v2 = dword_8F3730;
  *(_DWORD *)(v1[1] + 4) = v1[1];
  v3 = (_DWORD *)a1[5];
  v4 = 0;
  a1[6] = 0;
  *v3 = v3;
  *(_DWORD *)(v1[1] + 8) = v1[1];
  if ( v2 != 0 )
    v5 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v2 + 4))(a1: v2, a2: off_809368);
  else
    v5 = 0;
  v57 = *(_DWORD *)(*(_DWORD *)(v5 + 4) + 4) + v5 + 528;
  v54 = 0;
  v6 = a1 + 8;
  do
  {
    v7 = *(_DWORD **)*v6;
    *(_DWORD *)*v6 = *v6;
    *(_DWORD *)(*v6 + 4) = *v6;
    v8 = v7 == (_DWORD *)*v6;
    v6[1] = 0;
    if ( !v8 )
    {
      do
      {
        v9 = (_DWORD *)*v7;
        j__free(Block: v7);
        v7 = v9;
      }
      while ( v9 != (_DWORD *)*v6 );
    }
    v10 = *(_DWORD **)(*(_DWORD *)(dword_8F3730 + 1212) + v4 + 408);
    v11 = (_DWORD *)*v10;
    if ( (_DWORD *)*v10 != v10 )
    {
      do
      {
        v12 = *(&dword_895128 + *((unsigned __int16 *)v11 + 4));
        if ( v12 != 0 )
        {
          v13 = *(_DWORD *)(*(_DWORD *)(v12 + 4) + 4);
          if ( v13 + v12 != -4 )
          {
            v14 = (_DWORD *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)(v13 + v12 + 4) + 4))(
                              a1: v13 + v12 + 4,
                              a2: off_809558[0]);
            v56 = v14;
            if ( v14 != nullptr
              && (*(unsigned __int8 (__thiscall **)(_DWORD *))(*v14 + 196))(a1: v14) == 0
              && (v14[11] & 0x80000) != 0 )
            {
              v15 = (_DWORD **)*v6;
              v16 = sub_444C10(a1: *v6, a2: *(_DWORD *)(*v6 + 4), a3: &v56);
              sub_697A80(a1: 1u, a2: (int)(v6 - 1));
              v15[1] = v16;
              *(_DWORD *)v16[1] = v16;
              v4 = v54;
            }
          }
        }
        v11 = (_DWORD *)*v11;
      }
      while ( v11 != *(_DWORD **)(*(_DWORD *)(dword_8F3730 + 1212) + v4 + 408) );
    }
    v4 += 52;
    v6 += 3;
    v54 = v4;
  }
  while ( v4 < 0x208 );
  sub_69E340(Format: "\nStoring party before moving to another map:\n", ArgList: v52);
  v17 = *(_DWORD *)(v57 + 20);
  v18 = (_DWORD *)(v57 + 8);
  v56 = (_DWORD *)(v57 + 8);
  for ( i = v17; i != v18[4] + v18[3]; ++i )
  {
    v20 = i >> 3;
    v21 = v18[2];
    if ( v21 <= i >> 3 )
      v20 -= v21;
    v22 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v18[1] + 4 * v20) + 2 * (i - 8 * (i >> 3))));
    if ( v22 == 0 || (*(_DWORD *)(v22 + 44) & 0x400000) == 0 )
      v22 = 0;
    v23 = *(_DWORD *)(v22 + 60);
    v24 = *(_DWORD *)(v23 + 28);
    v25 = v23 + 4;
    if ( v24 < 0x10 )
      LOBYTE(v25) = v25 + 4;
    else
      v25 = *(_DWORD *)(v25 + 4);
    sub_69E340(Format: "Party unit of class %s, this ptr is 0x%08x, handle is %d\n", ArgList: v25);
    v26 = *(_WORD *)(v22 + 876);
    if ( v26 != 0xFFFF )
    {
      v27 = *(&dword_895128 + v26);
      if ( (*(_DWORD *)(v27 + 44) & 0x80000) != 0 )
      {
        sub_69E340(Format: "-- AIP unit %d -> hero %d\n", ArgList: *(_WORD *)(v22 + 8));
        v28 = (int *)a1[38];
        v29 = (int *)v28[1];
        while ( *((_BYTE *)v29 + 21) == 0 )
        {
          if ( v29[3] >= v22 )
          {
            v28 = v29;
            v29 = (int *)*v29;
          }
          else
          {
            v29 = (int *)v29[2];
          }
        }
        v30 = v28;
        if ( v28 == (int *)a1[38] || v22 < v28[3] )
        {
          v58 = v22;
          v59 = 0;
          v30 = *(int **)sub_4E3230(a1: v28);
        }
        v30[4] = v27;
      }
      sub_5A13E0(a1: (int *)v22);
    }
  }
  for ( j = v18[3]; ; ++j )
  {
    result = v18[3] + v18[4];
    v55 = j;
    if ( j == result )
      break;
    v33 = j >> 3;
    v34 = v18[2];
    if ( v34 <= j >> 3 )
      v33 -= v34;
    v35 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v18[1] + 4 * v33) + 2 * (j - 8 * (j >> 3))));
    if ( v35 != 0 )
    {
      v36 = (int *)(*(int (__thiscall **)(int, _DWORD *))(*(_DWORD *)v35 + 64))(a1: v35, a2: v61);
      v37 = v36[1];
      v53 = byte_821214;
      v58 = *v36;
      v59 = v37;
      byte_821214 = 0;
      v38 = (*(int (__thiscall **)(int, int *))(*(_DWORD *)v35 + 52))(a1: v35, a2: &v57);
      v57 = v38;
      if ( v38 != 0 && (v39 = *(_DWORD *)(v38 + 4), (v40 = *(_DWORD *)(v39 + 4) + v38 + 4) != 0) )
        v41 = (_WORD *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)v40 + 4))(a1: v40, a2: off_809558[0]);
      else
        v41 = nullptr;
      byte_821214 = v53;
      v42 = *(&dword_895128 + *(unsigned __int16 *)(v35 + 142));
      if ( v42 != 0 )
      {
        v43 = sub_48B780(a1: dword_903794, a2: v39, a3: v42);
        if ( v43[6] < 0x10u )
          v44 = v43 + 1;
        else
          v44 = (_DWORD *)v43[1];
      }
      else
      {
        v44 = nullptr;
      }
      sub_57B110(a1: v41, a2: v44);
      sub_43E1F0(a1: v35);
      sub_43E1F0(a1: (int)v41);
      if ( (*(_DWORD *)(v35 + 44) & 0x1000000) != 0 )
      {
        for ( k = 0; k < *(_DWORD *)(v35 + 952); ++k )
        {
          v46 = (k + *(_DWORD *)(v35 + 948)) >> 3;
          v47 = k + *(_DWORD *)(v35 + 948) - 8 * v46;
          v48 = *(_DWORD *)(v35 + 944);
          if ( v48 <= v46 )
            v46 -= v48;
          *(_WORD *)(*(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v35 + 940) + 4 * v46) + 2 * v47))
                   + 876) = v41[4];
        }
      }
      sub_6090C0(a1: v35);
      (*(void (__thiscall **)(_WORD *, _DWORD))(*(_DWORD *)v41 + 244))(a1: v41, a2: 0);
      sub_57E320(a1: v41, a2: 0);
      v49 = a1[2];
      v51 = *(_DWORD *)(v49 + 4);
      v61[2] = v58;
      v61[3] = v59;
      v61[4] = v35;
      v50 = sub_53F680(a1: v49, a2: v51);
      sub_53F6C0(a1: 1, a2: a1 + 1);
      *(_DWORD *)(v49 + 4) = v50;
      **(_DWORD **)(v50 + 4) = v50;
      sub_4C57F0((int)a1, a2: v35);
      v60[0] = -1;
      v60[1] = -1;
      (*(void (__thiscall **)(_WORD *, _DWORD *, _DWORD, _DWORD))(*(_DWORD *)v41 + 60))(a1: v41, a2: v60, a3: 0, a4: 0);
      sub_58E8B0();
      (*(void (__thiscall **)(int))(*(_DWORD *)v35 + 80))(a1: v35);
      v18 = v56;
      j = v55;
    }
  }
  return result;
}