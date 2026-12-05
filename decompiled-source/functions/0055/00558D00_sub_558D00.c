int __cdecl sub_558D00(unsigned __int16 **a1)
{
  int v2; // edx
  unsigned __int16 *v3; // esi
  int v4; // ebx
  int v5; // ebp
  unsigned __int16 v6; // cx
  _DWORD *v7; // edx
  unsigned __int16 *v8; // edi
  unsigned __int16 *v9; // ecx
  int v10; // edi
  unsigned __int16 v11; // cx
  unsigned __int16 *v12; // esi
  int v13; // eax
  int v14; // ecx
  _DWORD *v15; // esi
  int v16; // eax
  int v18; // esi
  int v19; // ebx
  _DWORD *v20; // ebp
  unsigned int v21; // eax
  unsigned int i; // edi
  int v23; // eax
  unsigned int v24; // eax
  unsigned int v25; // edx
  int v26; // esi
  _DWORD *v27; // eax
  int v28; // ecx
  int v29; // eax
  int v30; // eax
  int v31; // eax
  _DWORD v33[2]; // [esp+10h] [ebp-24h] BYREF
  _DWORD *v34; // [esp+18h] [ebp-1Ch]
  int v35; // [esp+1Ch] [ebp-18h]
  int v36; // [esp+20h] [ebp-14h]
  unsigned int v37; // [esp+28h] [ebp-Ch]
  _BYTE v38[8]; // [esp+2Ch] [ebp-8h] BYREF
  int v39; // [esp+38h] [ebp+4h]

  v2 = dword_903AC8;
  v3 = *a1 - 4;
  *a1 = v3;
  v4 = *(_DWORD *)v3;
  v5 = *((_DWORD *)v3 + 1);
  *a1 = v3 - 2;
  v6 = *(v3 - 2);
  v7 = (_DWORD *)(v2 + 28);
  if ( v6 != 0 )
    *v7 -= v6;
  else
    *v7 = 0;
  v8 = *a1 - 2;
  *a1 = v8;
  v9 = v8;
  v10 = *(_DWORD *)v8;
  v9 -= 2;
  *a1 = v9;
  v11 = *v9;
  v39 = v10;
  if ( v11 != 0 )
    *v7 -= v11;
  else
    *v7 = 0;
  v12 = *a1 - 4;
  *a1 = v12;
  v13 = *((_DWORD *)v12 + 1);
  v14 = *(&dword_895128 + (unsigned __int16)*(_DWORD *)v12);
  if ( v14 != 0 && (v15 = (_DWORD *)(v13 + v14), v34 = (_DWORD *)(v13 + v14), v13 + v14 != 0) )
  {
    if ( byte_9141D0 == 0 )
    {
      (*(void (__thiscall **)(_DWORD *))(*v15 + 32))(a1: v15);
      v18 = (*(int (__thiscall **)(_DWORD *))(*v15 + 36))(a1: v15);
      sub_4C76E0(result: v18, a2: v33);
      v14 = v33[0];
      v19 = v4 - v33[0];
      v36 = v5 - v33[1];
      v20 = (_DWORD *)(v18 + 8);
      v33[0] = v10 + 4;
      v21 = *(_DWORD *)(v18 + 20);
      v35 = v19;
      for ( i = v21; ; ++i )
      {
        v23 = v20[3] + v20[4];
        v37 = i;
        if ( i == v23 )
          break;
        v24 = i >> 3;
        v25 = v20[2];
        if ( v25 <= i >> 3 )
          v24 -= v25;
        v14 = *(unsigned __int16 *)(*(_DWORD *)(v20[1] + 4 * v24) + 2 * (i - 8 * (i >> 3)));
        v26 = *(&dword_895128 + v14);
        if ( v26 != 0 )
        {
          (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v26 + 244))(a1: v26, a2: 0);
          v27 = (_DWORD *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)v26 + 252))(a1: v26, a2: v38);
          v28 = v35 + *v27;
          v29 = v36 + v27[1];
          if ( v28 < *(_DWORD *)(dword_8F3768 + 240) )
            v28 = *(_DWORD *)(dword_8F3768 + 240);
          if ( v28 > *(_DWORD *)(dword_8F3768 + 248) )
            v28 = *(_DWORD *)(dword_8F3768 + 248);
          if ( v29 < *(_DWORD *)(dword_8F3768 + 244) )
            v29 = *(_DWORD *)(dword_8F3768 + 244);
          if ( v29 > *(_DWORD *)(dword_8F3768 + 252) )
            v29 = *(_DWORD *)(dword_8F3768 + 252);
          v30 = sub_57DB50(a1: v26, a2: 1, a3: v28, a4: v29);
          if ( v30 != 0 )
            (*(void (__thiscall **)(int, int, _DWORD))(*(_DWORD *)v26 + 236))(a1: v26, a2: v30, a3: 0);
          sub_57E320(a1: v26, a2: 0);
          i = v37;
        }
      }
      v10 = v39;
      v15 = v34;
    }
    if ( v10 != 0 && --*(_WORD *)(v10 + 2) == 0 )
    {
      v31 = sub_6B4E90(a1: v14);
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v31 + 12))(a1: v31, a2: v10);
    }
    if ( v15[18]-- == 1 )
      (*(void (__thiscall **)(_DWORD *, int))*v15)(a1: v15, a2: 1);
  }
  else if ( v10 != 0 && --*(_WORD *)(v10 + 2) == 0 )
  {
    v16 = sub_6B4E90(a1: v14);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v16 + 12))(a1: v16, a2: v10);
    return 0;
  }
  return 0;
}