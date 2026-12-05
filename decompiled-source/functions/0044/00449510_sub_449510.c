_DWORD *__thiscall sub_449510(_DWORD *this, _DWORD *a2, int a3, int a4)
{
  int v4; // edi
  int v6; // eax
  int v7; // edx
  _DWORD *v8; // ecx
  unsigned int v9; // edx
  unsigned int v10; // eax
  unsigned int v11; // edx
  unsigned int v12; // ebx
  _DWORD *v13; // ecx
  int v14; // eax
  int *v15; // eax
  int v16; // ebx
  int v17; // ebp
  int v18; // eax
  _DWORD *v19; // eax
  int v20; // eax
  int v21; // edx
  int v22; // ecx
  int v23; // eax
  _DWORD *v25; // [esp+10h] [ebp-30h]
  unsigned int v26; // [esp+18h] [ebp-28h]
  _BYTE v27[8]; // [esp+1Ch] [ebp-24h] BYREF
  int v28[4]; // [esp+24h] [ebp-1Ch] BYREF
  int v29; // [esp+3Ch] [ebp-4h]
  int v30; // [esp+4Ch] [ebp+Ch]

  v4 = 0;
  if ( a4 != 0 )
  {
    a2[1] = &unk_7D50CC;
    a2[11] = &off_7B7CD4;
  }
  v6 = a2[1];
  *a2 = &off_7B8638;
  *(_DWORD *)((char *)a2 + *(_DWORD *)(v6 + 4) + 4) = &off_7B8630;
  *(_DWORD *)((char *)a2 + *(_DWORD *)(a2[1] + 4)) = *(_DWORD *)(a2[1] + 4) - 8;
  v29 = 0;
  v7 = a2[1];
  *a2 = &off_7BACB0;
  *(_DWORD *)((char *)a2 + *(_DWORD *)(v7 + 4) + 4) = &off_7BACA8;
  *(_DWORD *)((char *)a2 + *(_DWORD *)(a2[1] + 4)) = *(_DWORD *)(a2[1] + 4) - 40;
  sub_44B490(a1: a2 + 2, a2: *(this + 6), a3: v28);
  LOBYTE(v29) = 1;
  v8 = this + 2;
  a2[6] = 0;
  a2[7] = 0;
  a2[8] = -1;
  a2[9] = -1;
  v9 = *(this + 5);
  v25 = this + 2;
  v26 = v9;
  while ( v9 != v8[3] + v8[4] )
  {
    v10 = v9 >> 3;
    v11 = v9 - 8 * (v9 >> 3);
    v12 = v8[2];
    if ( v12 <= v10 )
      v10 -= v12;
    v13 = (_DWORD *)*(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v8[1] + 4 * v10) + 2 * v11));
    v14 = v13[155] + 200;
    if ( v14 <= 500 )
      v14 = 500;
    v30 = v13[154];
    if ( v30 >= v14 )
      v30 = v14;
    v15 = (int *)(*(int (__thiscall **)(_DWORD *, _BYTE *))(*v13 + 252))(a1: v13, a2: v27);
    v16 = *v15;
    v17 = v15[1];
    v18 = a2[3];
    *(_DWORD *)(v18 + v4) = v16;
    v19 = (_DWORD *)(v4 + v18);
    v19[1] = v17;
    v19[2] = a3 + v30;
    v19[3] = (a3 + v30) * (a3 + v30);
    v20 = a2[3];
    v21 = *(_DWORD *)(v20 + v4);
    v22 = *(_DWORD *)(v20 + v4 + 8);
    v23 = *(_DWORD *)(v4 + v20 + 4);
    v28[0] = v21 - v22;
    v28[3] = v22 + v23;
    v28[1] = v23 - v22;
    v28[2] = v22 + v21;
    sub_42F0F0(result: a2 + 6, a2: v28);
    ++v26;
    v8 = v25;
    v9 = v26;
    v4 += 16;
  }
  return a2;
}