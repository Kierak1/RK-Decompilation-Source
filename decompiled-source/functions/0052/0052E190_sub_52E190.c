char *__thiscall sub_52E190(_DWORD *this, int a2)
{
  int v2; // esi
  _DWORD *v3; // edi
  unsigned int v4; // eax
  int v5; // ebx
  int v6; // ecx
  int v7; // eax
  int v8; // eax
  int v9; // ecx
  char v10; // dl
  _BYTE *v11; // ecx
  char *result; // eax
  int (__thiscall ***v13)(_DWORD, int); // esi
  int v14; // ecx
  char *v15; // eax
  char *v16; // ebp
  unsigned int v17; // eax
  int v18; // ecx
  unsigned int v19; // esi
  unsigned int v20; // ecx
  unsigned int v21; // eax
  unsigned int v22; // ecx
  unsigned int v23; // esi
  int v24; // edx
  unsigned int v25; // eax
  int v26; // ecx
  unsigned int v27; // esi
  int v28; // eax
  int v29; // edi
  int v30; // esi
  _DWORD *v31; // eax
  int v32; // edx
  int v33; // eax
  unsigned __int16 i; // [esp+18h] [ebp-24h]
  int v35; // [esp+1Ch] [ebp-20h] BYREF
  int v36; // [esp+20h] [ebp-1Ch]
  _DWORD *v37; // [esp+24h] [ebp-18h]
  unsigned int v38; // [esp+28h] [ebp-14h]
  unsigned int v39[2]; // [esp+2Ch] [ebp-10h] BYREF
  char v40[8]; // [esp+34h] [ebp-8h] BYREF

  v2 = dword_A6FA3C;
  v3 = this;
  v37 = this;
  for ( i = 0; ; ++i )
  {
    if ( v2 != 0 )
      v4 = (dword_A6FA40 - v2) / 20;
    else
      v4 = 0;
    if ( i >= v4 )
    {
      v33 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
              a1: dword_8F3730 + 1172,
              a2: 20000,
              a3: 40000);
      return (char *)sub_60B5C0(a1: 1, a2: v33 + *(_DWORD *)(v3[6] + 4));
    }
    v5 = 20 * i;
    if ( *(_DWORD *)(v5 + v2 + 16) != 0 )
      break;
LABEL_32:
    ;
  }
  v38 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
          a1: dword_8F3730 + 1172,
          a2: 1,
          a3: 3);
  v36 = 0;
  if ( v38 == 0 )
  {
LABEL_31:
    v2 = dword_A6FA3C;
    goto LABEL_32;
  }
  while ( 1 )
  {
    v6 = v3[8];
    v7 = v6 != 0 ? (v3[9] - v6) >> 3 : 0;
    v8 = (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
           a1: dword_8F3730 + 1172,
           a2: 0,
           a3: v7 - 1);
    v9 = v3[8];
    v10 = *(_BYTE *)(v9 + 8 * v8 + 4);
    v11 = *(_BYTE **)(v9 + 8 * v8);
    if ( v10 == 0 )
      break;
    result = sub_5728B0(this: v11, a2: &v35);
    v13 = (int (__thiscall ***)(_DWORD, int))v35;
    if ( v35 == 0 )
      return result;
    result = *(char **)(v35 + 4);
    v14 = *((_DWORD *)result + 1) + v35 + 4;
    if ( *((_DWORD *)result + 1) + v35 == -4 )
      goto LABEL_33;
    v15 = off_809484[0];
LABEL_18:
    result = (char *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)v14 + 4))(a1: v14, a2: v15);
    v16 = result;
    if ( result == nullptr )
      goto LABEL_33;
    v17 = *(_DWORD *)(v5 + dword_A6FA3C + 12) >> 1;
    v18 = *(_DWORD *)(v5 + dword_A6FA3C + 12) - 2 * v17;
    v19 = *(_DWORD *)(v5 + dword_A6FA3C + 8);
    if ( v19 <= v17 )
      v17 -= v19;
    if ( sub_52C760(a1: v39, a2: (unsigned int *)(*(_DWORD *)(*(_DWORD *)(v5 + dword_A6FA3C + 4) + 4 * v17) + 8 * v18)) )
      goto LABEL_26;
    if ( *(_DWORD *)(v5 + dword_A6FA3C + 16) <= 3u )
      goto LABEL_29;
    v20 = *(_DWORD *)(v5 + dword_A6FA3C + 12) + 1;
    v21 = v20 >> 1;
    v22 = v20 - 2 * (v20 >> 1);
    v23 = *(_DWORD *)(v5 + dword_A6FA3C + 8);
    if ( v23 <= v21 )
      v21 -= v23;
    if ( sub_52C760(a1: v39, a2: (unsigned int *)(*(_DWORD *)(*(_DWORD *)(v5 + dword_A6FA3C + 4) + 4 * v21) + 8 * v22)) )
    {
LABEL_26:
      v24 = *(_DWORD *)v16;
      *((_WORD *)v16 + 88) = i;
      (*(void (__thiscall **)(char *, unsigned int *, int, int))(v24 + 60))(a1: v16, a2: v39, a3: 1, a4: 1);
      v25 = (unsigned int)(*(_DWORD *)(v5 + dword_A6FA3C + 12) + 1) >> 1;
      v26 = *(_DWORD *)(v5 + dword_A6FA3C + 12) + 1 - 2 * v25;
      v27 = *(_DWORD *)(v5 + dword_A6FA3C + 8);
      if ( v27 <= v25 )
        v25 -= v27;
      v28 = *(_DWORD *)(*(_DWORD *)(v5 + dword_A6FA3C + 4) + 4 * v25);
      v29 = *(_DWORD *)(v28 + 8 * v26);
      v30 = *(_DWORD *)(v28 + 8 * v26 + 4);
      v31 = (_DWORD *)(*(int (__thiscall **)(char *, char *))(*(_DWORD *)v16 + 64))(a1: v16, a2: v40);
      sub_5207C0(a1: v16, a2: v29 - *v31, a3: v30 - v31[1]);
      v32 = *(_DWORD *)v16;
      v16[143] = 100;
      (*(void (__thiscall **)(char *))(v32 + 96))(a1: v16);
      sub_52CB40(a1: (int *)v16, a2: 0);
    }
    else
    {
LABEL_29:
      (**(void (__thiscall ***)(char *, int))v16)(a1: v16, a2: 1);
    }
    v3 = v37;
    if ( ++v36 >= v38 )
      goto LABEL_31;
  }
  result = sub_5728B0(this: v11, a2: &v35);
  v13 = (int (__thiscall ***)(_DWORD, int))v35;
  if ( v35 == 0 )
    return result;
  result = *(char **)(v35 + 4);
  v14 = *((_DWORD *)result + 1) + v35 + 4;
  if ( *((_DWORD *)result + 1) + v35 != -4 )
  {
    v15 = off_809480[0];
    goto LABEL_18;
  }
LABEL_33:
  if ( v13 != nullptr )
    return (char *)(**v13)(a1: v13, a2: 1);
  return result;
}