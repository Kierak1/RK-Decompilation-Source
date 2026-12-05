void __stdcall sub_634670(int a1)
{
  int v1; // esi
  int v2; // edi
  _DWORD *v3; // eax
  _DWORD *v4; // esi
  unsigned int v5; // edi
  unsigned __int8 v6; // bl
  unsigned int v7; // eax
  int v8; // eax
  unsigned __int8 v9; // al
  int v10; // eax
  int v11; // eax
  _WORD v12[6]; // [esp+Ch] [ebp-74h] BYREF
  int v13; // [esp+18h] [ebp-68h]
  _UNKNOWN **v14; // [esp+1Ch] [ebp-64h] BYREF
  int v15; // [esp+20h] [ebp-60h]
  _DWORD v16[3]; // [esp+24h] [ebp-5Ch] BYREF
  unsigned int v17; // [esp+30h] [ebp-50h]
  int v18; // [esp+34h] [ebp-4Ch]
  _UNKNOWN **v19; // [esp+48h] [ebp-38h] BYREF
  int v20; // [esp+4Ch] [ebp-34h]
  _BYTE v21[36]; // [esp+50h] [ebp-30h] BYREF
  int v22; // [esp+7Ch] [ebp-4h]

  v1 = dword_90383C;
  if ( *(_DWORD *)(dword_90383C + 356) != 0 )
  {
    if ( *(_BYTE *)(a1 + 148) != 0 )
    {
      *(_BYTE *)(a1 + 148) = 0;
      sub_69F9F0(a1: 0, a2: 0, a3: a1, a4: a1, a5: 419460726, a6: 0);
    }
    return;
  }
  sub_41BB70(result: (int)&v19, a2: 1, a3: 0);
  v22 = 0;
  sub_41BB70(result: (int)&v14, a2: 1, a3: 0);
  v2 = v1 + 252;
  LOBYTE(v22) = 1;
  sub_5AFA40(a1: (int)v21);
  v3 = *(_DWORD **)(v1 + 276);
  v4 = (_DWORD *)*v3;
  if ( (_DWORD *)*v3 != v3 )
  {
    do
    {
      sub_422800(a1: (int)v21, a2: (_WORD *)v4 + 4);
      v4 = (_DWORD *)*v4;
    }
    while ( v4 != *(_DWORD **)(v2 + 24) );
  }
  sub_631FA0(a1: (int)&v19, a2: (int)&v14);
  v5 = v17;
  v6 = -1;
  v13 = v17 + v18;
  while ( v5 != v13 )
  {
    v7 = v5 >> 3;
    if ( v16[2] <= v5 >> 3 )
      v7 -= v16[2];
    v8 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v16[1] + 4 * v7) + 2 * (v5 - 8 * (v5 >> 3))));
    if ( v6 == 0xFF )
    {
      v9 = *(_BYTE *)(v8 + 171);
      if ( v9 == 0xFF )
        goto LABEL_16;
      v6 = v9;
      ++v5;
    }
    else
    {
      if ( v6 != *(_BYTE *)(v8 + 171) )
        goto LABEL_16;
      ++v5;
    }
  }
  if ( v6 == 0xFF )
  {
LABEL_16:
    if ( *(_BYTE *)(a1 + 148) != 0 )
    {
      *(_BYTE *)(a1 + 148) = 0;
      sub_69F9F0(a1: 0, a2: 0, a3: a1, a4: a1, a5: 419460726, a6: 0);
    }
    goto LABEL_18;
  }
  v10 = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: v6 + 8193, a3: off_80DA58[0]);
  if ( v10 == 0 )
  {
LABEL_18:
    v14 = &off_7B8638;
    *(_DWORD *)((char *)&v16[-1] + *(_DWORD *)(v15 + 4)) = &off_7B8630;
    *(_UNKNOWN ***)((char *)&v14 + *(_DWORD *)(v15 + 4)) = (_UNKNOWN **)(*(_DWORD *)(v15 + 4) - 8);
    sub_5AFA40(a1: (int)v16);
    v19 = &off_7B8638;
    *(_DWORD *)&v21[*(_DWORD *)(v20 + 4) - 4] = &off_7B8630;
    *(_UNKNOWN ***)((char *)&v19 + *(_DWORD *)(v20 + 4)) = (_UNKNOWN **)(*(_DWORD *)(v20 + 4) - 8);
    goto LABEL_23;
  }
  (*(void (__thiscall **)(int, _WORD *))(*(_DWORD *)v10 + 4))(a1: v10, a2: v12);
  v11 = v12[1];
  *(_DWORD *)(a1 + 156) = v12[0];
  *(_DWORD *)(a1 + 160) = v11;
  if ( *(_BYTE *)(a1 + 148) == 0 )
  {
    *(_BYTE *)(a1 + 148) = 1;
    sub_69F9F0(a1: 0, a2: 0, a3: a1, a4: a1, a5: 419460726, a6: 0);
  }
  v14 = &off_7B8638;
  *(_DWORD *)((char *)&v16[-1] + *(_DWORD *)(v15 + 4)) = &off_7B8630;
  *(_UNKNOWN ***)((char *)&v14 + *(_DWORD *)(v15 + 4)) = (_UNKNOWN **)(*(_DWORD *)(v15 + 4) - 8);
  sub_5AFA40(a1: (int)v16);
  v19 = &off_7B8638;
  *(_DWORD *)&v21[*(_DWORD *)(v20 + 4) - 4] = &off_7B8630;
  *(_UNKNOWN ***)((char *)&v19 + *(_DWORD *)(v20 + 4)) = (_UNKNOWN **)(*(_DWORD *)(v20 + 4) - 8);
LABEL_23:
  sub_5AFA40(a1: (int)v21);
}