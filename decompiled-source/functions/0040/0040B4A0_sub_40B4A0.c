char __usercall sub_40B4A0@<al>(_DWORD *a1@<eax>, int a2, _DWORD *a3, char a4)
{
  void *v4; // ecx
  int v5; // ebx
  unsigned int v6; // esi
  int *v8; // edx
  int v9; // ecx
  unsigned int v10; // eax
  _DWORD *v11; // ebp
  bool v12; // zf
  int v13; // esi
  int v14; // ebp
  int v15; // eax
  int v16; // ecx
  int v17; // esi
  int v18; // eax
  int v19; // ebp
  _DWORD *v20; // ecx
  int v21; // eax
  bool v22; // cc
  int v24; // ecx
  unsigned int v25; // edx
  int v26; // edi
  unsigned int v27; // [esp+10h] [ebp-24h]
  int v28; // [esp+14h] [ebp-20h]
  int v29; // [esp+18h] [ebp-1Ch] BYREF
  int v30; // [esp+1Ch] [ebp-18h]
  char v31[12]; // [esp+20h] [ebp-14h] BYREF
  int v32; // [esp+2Ch] [ebp-8h]
  int v33; // [esp+30h] [ebp-4h]
  int v34; // [esp+40h] [ebp+Ch]

  v4 = dword_A6ED98;
  v5 = v30;
  v6 = -1;
  v27 = 0;
  v8 = (int *)dword_A6ED98;
  while ( v4 != nullptr && v27 < (dword_A6ED9C - (int)v4) >> 3 )
  {
    v9 = a1[1] - v8[1];
    v10 = v9 * v9 + (*a1 - *v8) * (*a1 - *v8);
    if ( v10 < v6 )
    {
      v5 = v8[1];
      v29 = *v8;
      v6 = v10;
    }
    ++v27;
    v4 = dword_A6ED98;
    v8 += 2;
  }
  v30 = v5;
  if ( v6 == -1 )
  {
    v5 = dword_A633FC;
    v29 = dword_A633F8;
    v30 = dword_A633FC;
  }
  if ( a4 != 0 )
  {
    v11 = a3;
  }
  else
  {
    v32 = -100;
    v33 = -100;
    v31[0] = 1;
    sub_40BB20(a1: v29 >> 4, a2: v5 >> 4, a3: v31);
    v11 = a3;
    v12 = v31[0] == 0;
    a3[14] = 2;
    if ( v12 )
      return 0;
  }
  if ( a2 == 0 || v6 != -1 )
    goto LABEL_28;
  v13 = *a1 - v29;
  v14 = a1[1] - v5;
  v15 = sub_6019C0(a1: v13 * v13 + v14 * v14) / *(_DWORD *)(*(_DWORD *)(a2 + 60) + 540);
  v16 = v15;
  if ( v15 == 0 || (v34 = 0, v17 = v13 / v15, v18 = v14 / v15, v19 = v16 - 1, v28 = v18, v16 - 1 <= 0) )
  {
LABEL_25:
    sub_40A930((int)a1, a2: a3 + 8);
    sub_40A930((int)a1, a2: a3 + 8);
    a3[14] = 1;
    sub_41A6C0();
    return 0;
  }
  v20 = (_DWORD *)dword_8F3768;
  while ( 1 )
  {
    v5 += v28;
    v21 = v17 + v29;
    v22 = v17 + v29 < v20[64];
    v29 += v17;
    v30 = v5;
    if ( !v22 && v21 <= v20[66] && v5 >= v20[65] && v5 <= v20[67] )
    {
      if ( sub_40B1E0(a1: a2, a2: *(_DWORD *)(*(_DWORD *)(a2 + 60) + 540)) != 0 )
        break;
      v20 = (_DWORD *)dword_8F3768;
    }
    if ( ++v34 >= v19 )
      goto LABEL_25;
  }
  v11 = a3;
LABEL_28:
  sub_40A930((int)a1, a2: v11 + 8);
  v24 = v11[9];
  if ( v24 != 0 )
    v25 = (v11[10] - v24) >> 3;
  else
    v25 = 0;
  if ( v24 != 0 && v25 < (v11[11] - v24) >> 3 )
  {
    v26 = v11[10];
    sub_52F050();
    v11[10] = v26 + 8;
  }
  else
  {
    sub_634A80(a1: v11[10], a2: &v29);
  }
  v11[14] = 0;
  sub_41A6C0();
  return 1;
}