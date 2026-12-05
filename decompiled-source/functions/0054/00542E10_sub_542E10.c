int __cdecl sub_542E10(int **a1)
{
  int v1; // edx
  int *v3; // esi
  int *v4; // ecx
  int v5; // esi
  int v6; // ebx
  unsigned __int16 v7; // cx
  _DWORD *v8; // edx
  int *v9; // ecx
  int v10; // edi
  unsigned __int16 v11; // cx
  int *v12; // ecx
  int *v13; // eax
  int v14; // ecx
  int v15; // edx
  int v16; // ebp
  int v17; // eax
  unsigned int i; // edi
  unsigned int v19; // eax
  int v20; // ecx
  int v21; // esi
  _DWORD *v22; // eax
  int v23; // ecx
  int v24; // eax
  int v25; // eax
  int v26; // eax
  int v27; // eax
  int v30; // [esp+10h] [ebp-60h]
  int v31; // [esp+14h] [ebp-5Ch] BYREF
  unsigned int v32; // [esp+18h] [ebp-58h]
  int v33; // [esp+1Ch] [ebp-54h]
  _BYTE v34[8]; // [esp+24h] [ebp-4Ch] BYREF
  int v35; // [esp+2Ch] [ebp-44h]
  int v36; // [esp+30h] [ebp-40h]
  _UNKNOWN **v37; // [esp+38h] [ebp-38h] BYREF
  _DWORD v38[3]; // [esp+3Ch] [ebp-34h]
  unsigned int v39; // [esp+48h] [ebp-28h]
  unsigned int v40; // [esp+4Ch] [ebp-24h]
  int v41; // [esp+50h] [ebp-20h]
  int v42; // [esp+6Ch] [ebp-4h]
  int v43; // [esp+74h] [ebp+4h]

  v1 = dword_903AC8;
  v3 = *a1 - 2;
  *a1 = v3;
  v4 = v3;
  v5 = *v3;
  v6 = v4[1];
  *a1 = --v4;
  v7 = *(_WORD *)v4;
  v8 = (_DWORD *)(v1 + 28);
  if ( v7 != 0 )
    *v8 -= v7;
  else
    *v8 = 0;
  v9 = *a1 - 1;
  *a1 = v9;
  v10 = *v9--;
  *a1 = v9;
  v11 = *(_WORD *)v9;
  v43 = v10;
  if ( v11 != 0 )
    *v8 -= v11;
  else
    *v8 = 0;
  v12 = *a1 - 3;
  *a1 = v12;
  v13 = v12;
  v14 = *v12;
  v15 = v13[1];
  v16 = v13[2];
  v35 = v14;
  v36 = v15;
  if ( byte_9141D0 == 0 )
  {
    if ( v16 == 0 )
    {
      v17 = *(&dword_895128 + (unsigned __int16)v14);
      if ( v17 != 0 )
        v16 = v15 + v17;
      else
        v16 = 0;
    }
    sub_4C76E0(result: v16, a2: &v31);
    v33 = v5 - v31;
    v30 = v6 - v32;
    sub_41EAC0(a1: 1, a2: v16, a3: (int)&v37);
    v42 = 0;
    for ( i = v40; ; ++i )
    {
      v32 = i;
      if ( i == v41 + v40 )
        break;
      v19 = i >> 3;
      if ( v39 <= i >> 3 )
        v19 -= v39;
      v20 = *(unsigned __int16 *)(*(_DWORD *)(v38[2] + 4 * v19) + 2 * (i - 8 * (i >> 3)));
      v21 = *(&dword_895128 + v20);
      if ( v21 != 0
        && (*(unsigned __int8 (__thiscall **)(_DWORD))(*(_DWORD *)v21 + 196))(a1: *(&dword_895128 + v20)) == 0 )
      {
        (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v21 + 244))(a1: v21, a2: 0);
        v22 = (_DWORD *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)v21 + 252))(a1: v21, a2: v34);
        v23 = v33 + *v22;
        v24 = v30 + v22[1];
        if ( v23 < *(_DWORD *)(dword_8F3768 + 240) )
          v23 = *(_DWORD *)(dword_8F3768 + 240);
        if ( v23 > *(_DWORD *)(dword_8F3768 + 248) )
          v23 = *(_DWORD *)(dword_8F3768 + 248);
        if ( v24 < *(_DWORD *)(dword_8F3768 + 244) )
          v24 = *(_DWORD *)(dword_8F3768 + 244);
        if ( v24 > *(_DWORD *)(dword_8F3768 + 252) )
          v24 = *(_DWORD *)(dword_8F3768 + 252);
        v25 = sub_57DB50(a1: v21, a2: 1, a3: v23, a4: v24);
        if ( v25 != 0 )
          (*(void (__thiscall **)(int, int, _DWORD))(*(_DWORD *)v21 + 236))(a1: v21, a2: v25, a3: 0);
        sub_57E320(a1: v21, a2: 0);
        i = v32;
      }
    }
    v42 = -1;
    v37 = &off_7B8638;
    *(_DWORD *)((char *)v38 + *(_DWORD *)(v38[0] + 4)) = &off_7B8630;
    *(_DWORD *)((char *)&v38[-1] + *(_DWORD *)(v38[0] + 4)) = *(_DWORD *)(v38[0] + 4) - 8;
    sub_5AFA40();
    v10 = v43;
  }
  if ( v10 != 0 && --*(_WORD *)(v10 + 2) == 0 )
  {
    v26 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v26 = sub_6B4D40(a1: 1);
      dword_913BEC = v26;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v26 + 12))(a1: v26, a2: v10);
  }
  if ( v16 != 0 || (v27 = *(&dword_895128 + (unsigned __int16)v35)) != 0 && (v16 = v36 + v27, v36 + v27 != 0) )
  {
    if ( (*(_DWORD *)(v16 + 28))-- == 1 && *(_BYTE *)(v16 + 32) == 0 )
      (**(void (__thiscall ***)(int, int))v16)(a1: v16, a2: 1);
  }
  return 0;
}