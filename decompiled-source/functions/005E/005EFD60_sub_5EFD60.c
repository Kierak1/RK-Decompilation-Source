char __userpurge sub_5EFD60@<al>(int a1@<ecx>, int a2@<ebx>, int a3@<ebp>, int a4@<edi>, int a5, int a6)
{
  int v7; // eax
  int v8; // ebx
  _DWORD *v9; // ebx
  int v10; // ecx
  int v11; // ebp
  _DWORD *v12; // eax
  int *v13; // eax
  unsigned int v14; // eax
  int v15; // ecx
  _DWORD *v16; // eax
  int v17; // ecx
  int v18; // edx
  int v19; // eax
  int v20; // ecx
  int v21; // ebp
  int v22; // edx
  int i; // ebx
  int v24; // ecx
  int v25; // eax
  int v26; // eax
  int v27; // edx
  int v28; // ecx
  int v29; // edx
  int v31; // [esp-Ch] [ebp-58h]
  int v32; // [esp-8h] [ebp-54h]
  int v34; // [esp+4h] [ebp-48h]
  int v35; // [esp+Ch] [ebp-40h] BYREF
  _DWORD v36[3]; // [esp+10h] [ebp-3Ch] BYREF
  int v37; // [esp+1Ch] [ebp-30h] BYREF
  int v38; // [esp+20h] [ebp-2Ch]
  _DWORD v39[2]; // [esp+24h] [ebp-28h] BYREF
  int v40; // [esp+2Ch] [ebp-20h] BYREF
  int v41; // [esp+30h] [ebp-1Ch]
  _DWORD v42[4]; // [esp+34h] [ebp-18h] BYREF
  int v43; // [esp+44h] [ebp-8h] BYREF

  LOBYTE(v7) = *(_BYTE *)(a1 + 44);
  if ( (_BYTE)v7 == 0 )
  {
    v8 = a6;
    LOBYTE(v7) = a1 + 20;
    v32 = a3;
    v31 = a4;
    if ( a6 == a1 + 1556 )
    {
      if ( *(_DWORD *)(a1 + 1620) != -1 )
      {
        v9 = (_DWORD *)(a1 + 48);
        LOBYTE(v7) = sub_42F060(a1: (int *)dword_903A84 + 309, a2: (int *)(a1 + 48));
        if ( (_BYTE)v7 != 0 )
        {
          v10 = *(_DWORD *)(a1 + 1656);
          if ( v10 != 0 )
          {
            (*(void (__thiscall **)(int, bool))(*(_DWORD *)v10 + 36))(a1: v10, a2: *(_BYTE *)(a1 + 1689) != 0);
            v11 = *(_DWORD *)(a1 + 1648);
            v12 = (_DWORD *)(*(int (__thiscall **)(_DWORD, int *))(**(_DWORD **)(a1 + 1656) + 88))(
                              a1: *(_DWORD *)(a1 + 1656),
                              a2: &v37);
            v13 = sub_40A890(a1: v12, a2: &v40);
            LOBYTE(v7) = (*(int (__thiscall **)(_DWORD, int, int, int, int))(**(_DWORD **)(a1 + 1656) + 96))(
                           a1: *(_DWORD *)(a1 + 1656),
                           a2: a5,
                           a3: *v9 - *v13 + *(_DWORD *)(a1 + 1640),
                           a4: *(_DWORD *)(a1 + 52) - v13[1] + *(_DWORD *)(a1 + 1644) + v11,
                           a5: a1 + 1660);
          }
        }
      }
    }
    else if ( a6 == a1 + 1588 )
    {
      LOBYTE(v7) = *(_BYTE *)(a1 + 1688);
      if ( (_BYTE)v7 != 0 )
      {
        v7 = *(_DWORD *)(a1 + 156);
        if ( v7 > 0 && dword_903A94 != 0 )
          LOBYTE(v7) = (*(int (__thiscall **)(int, int, int, int, int *))(*(_DWORD *)dword_903A94 + 96))(
                         a1: dword_903A94,
                         a2: a5,
                         a3: *(_DWORD *)(a1 + 48) - (*(__int16 *)(a1 + 1628) / 2 - 10),
                         a4: *(_DWORD *)(a1 + 52) - (-5 - *(__int16 *)(a1 + 1632)),
                         a5: &dword_81954C);
      }
    }
    else if ( *(_WORD *)(a1 + 1652) == 0xFFFF || (v14 = abs32(*(_DWORD *)(a6 + 28))) == 800 || v14 == 667 )
    {
      if ( *(_BYTE *)(a1 + 1690) != 0 && *(int *)(a1 + 180) < 32 )
      {
        v22 = *(_DWORD *)(a1 + 52);
        v34 = *(_DWORD *)(a1 + 156);
        a4 = 7 * v34;
        v35 = *(_DWORD *)(a1 + 48);
        v36[0] = v22;
        for ( i = 280; i >= 0; i -= 40 )
        {
          v24 = *(_DWORD *)(a1 + 1692);
          v25 = *(_DWORD *)(v24 + 72);
          v38 = *(_DWORD *)(v24 + 76);
          v37 = v25;
          v26 = sub_6019C0(a1: v25 * v25 + v38 * v38);
          a3 = v26;
          if ( v26 == 0 )
            break;
          v41 = v38 * (i / 8);
          v27 = v41 / v26;
          v28 = v36[0];
          *(_DWORD *)(a1 + 48) = v35 - v37 * (i / 8) / v26;
          *(_DWORD *)(a1 + 52) = v28 - v27;
          *(_DWORD *)(a1 + 156) = v34 / 2 - a4 / 15;
          sub_5EDF60(a1, a2: i, a3: v26, a4, a5, a6, a7: v31, a8: v32);
          a4 -= v34;
        }
        v29 = v36[0];
        v8 = a6;
        *(_DWORD *)(a1 + 48) = v35;
        *(_DWORD *)(a1 + 52) = v29;
        *(_DWORD *)(a1 + 156) = v34;
      }
      LOBYTE(v7) = sub_5EDF60(a1, a2: v8, a3, a4, a5, a6: v8, a7: v31, a8: v32);
    }
    else
    {
      (*(void (__thiscall **)(int, int *, int, int))(*(_DWORD *)a5 + 20))(a1: a5, a2: &v35, a3: a4, a4: a3);
      v39[0] = v36[1];
      v41 = v38;
      v15 = *(_DWORD *)(a1 + 148);
      v39[1] = v36[2];
      v40 = v37;
      v16 = sub_477880(result: &v43, a2: (int *)(a1 + 48), a3: (int *)(v15 + 80));
      v17 = v16[2];
      v42[0] = *v16;
      v18 = v16[1];
      v19 = v16[3];
      v42[2] = v17;
      v20 = *(unsigned __int16 *)(a1 + 1652);
      v21 = v19 - v18 + 1;
      v42[1] = v18;
      v42[3] = v19;
      if ( v21 > v20 )
        v42[1] = v19 - v20;
      sub_40AA20(result: v39, a2: v42);
      (*(void (__thiscall **)(int))(*(_DWORD *)a5 + 24))(a1: a5);
      sub_5EDF60(a1, a2: a6, a3: v21, a4: a5, a5, a6, a7: (int)v39, a8: a2);
      LOBYTE(v7) = (*(int (__thiscall **)(int, _DWORD *))(*(_DWORD *)a5 + 24))(a1: a5, a2: v36);
    }
  }
  return v7;
}