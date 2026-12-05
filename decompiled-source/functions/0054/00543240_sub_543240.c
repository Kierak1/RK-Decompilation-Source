int __cdecl sub_543240(_DWORD *a1)
{
  _DWORD *v2; // esi
  _DWORD *v3; // ecx
  int v4; // edx
  int v5; // esi
  int v6; // edx
  unsigned __int16 v7; // cx
  _DWORD *v8; // esi
  _DWORD *v9; // edi
  int v10; // ebx
  char v11; // dl
  unsigned __int16 v12; // cx
  _DWORD *v13; // ecx
  _DWORD *v14; // eax
  int v15; // edx
  int v16; // ecx
  int v17; // edi
  int v18; // eax
  int v19; // eax
  unsigned int i; // ebp
  unsigned int v22; // eax
  int v23; // ecx
  int v24; // esi
  int v25; // eax
  int v26; // ecx
  int v27; // eax
  int v28; // eax
  int v30; // [esp+Ch] [ebp-4Ch]
  int v31; // [esp+10h] [ebp-48h]
  int v32; // [esp+14h] [ebp-44h] BYREF
  int v33; // [esp+18h] [ebp-40h]
  int v34; // [esp+1Ch] [ebp-3Ch]
  _UNKNOWN **v35; // [esp+20h] [ebp-38h] BYREF
  _DWORD v36[3]; // [esp+24h] [ebp-34h]
  unsigned int v37; // [esp+30h] [ebp-28h]
  unsigned int v38; // [esp+34h] [ebp-24h]
  int v39; // [esp+38h] [ebp-20h]
  int v40; // [esp+54h] [ebp-4h]
  char v41; // [esp+5Ch] [ebp+4h]

  v2 = (_DWORD *)(*a1 - 8);
  *a1 = v2;
  v3 = v2;
  v4 = *v2;
  v5 = dword_903AC8;
  v30 = v4;
  v6 = v3[1];
  *a1 = --v3;
  v7 = *(_WORD *)v3;
  v8 = (_DWORD *)(v5 + 28);
  v31 = v6;
  if ( v7 != 0 )
    *v8 -= v7;
  else
    *v8 = 0;
  v9 = (_DWORD *)(*a1 - 4);
  *a1 = v9;
  v10 = *v9;
  *a1 = (char *)v9 - 1;
  v11 = *((_BYTE *)v9 - 1);
  *a1 = (char *)v9 - 5;
  v12 = *(_WORD *)((char *)v9 - 5);
  v41 = v11;
  if ( v12 != 0 )
    *v8 -= v12;
  else
    *v8 = 0;
  v13 = (_DWORD *)(*a1 - 12);
  *a1 = v13;
  v14 = v13;
  v15 = *v13;
  v16 = v13[1];
  v17 = v14[2];
  v32 = v15;
  v18 = *(&dword_895128 + (unsigned __int16)v30);
  v33 = v16;
  v34 = v17;
  if ( v18 != 0 )
  {
    if ( byte_9141D0 == 0 )
    {
      sub_41EAC0(a1: 1, a2: v17, a3: (int)&v35);
      v40 = 0;
      for ( i = v38; i != v38 + v39; ++i )
      {
        v22 = i >> 3;
        if ( v37 <= i >> 3 )
          v22 -= v37;
        v23 = *(unsigned __int16 *)(*(_DWORD *)(v36[2] + 4 * v22) + 2 * (i - 8 * (i >> 3)));
        v24 = *(&dword_895128 + v23);
        if ( v24 != 0
          && (*(unsigned __int8 (__thiscall **)(_DWORD))(*(_DWORD *)v24 + 196))(a1: *(&dword_895128 + v23)) == 0 )
        {
          v25 = sub_57DB50(a1: v24, a2: 2, a3: v30, a4: v31);
          if ( v25 != 0 )
          {
            LOBYTE(v26) = v41 != 0;
            (*(void (__thiscall **)(int, int, int))(*(_DWORD *)v24 + 236))(a1: v24, a2: v25, a3: v26);
          }
        }
      }
      v40 = -1;
      v35 = &off_7B8638;
      *(_DWORD *)((char *)v36 + *(_DWORD *)(v36[0] + 4)) = &off_7B8630;
      *(_DWORD *)((char *)&v36[-1] + *(_DWORD *)(v36[0] + 4)) = *(_DWORD *)(v36[0] + 4) - 8;
      sub_5AFA40();
    }
    if ( v10 != 0 && --*(_WORD *)(v10 + 2) == 0 )
    {
      v27 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v27 = sub_6B4D40(a1: 1);
        dword_913BEC = v27;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v27 + 12))(a1: v27, a2: v10);
    }
    if ( v17 != 0 || (v28 = *(&dword_895128 + (unsigned __int16)v32)) != 0 && (v17 = v33 + v28, v33 + v28 != 0) )
    {
      if ( (*(_DWORD *)(v17 + 28))-- == 1 && *(_BYTE *)(v17 + 32) == 0 )
        (**(void (__thiscall ***)(int, int))v17)(a1: v17, a2: 1);
    }
    return 0;
  }
  else
  {
    if ( v10 != 0 && --*(_WORD *)(v10 + 2) == 0 )
    {
      v19 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v19 = sub_6B4D40(a1: 1);
        dword_913BEC = v19;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v19 + 12))(a1: v19, a2: v10);
    }
    sub_41BC60(result: (unsigned __int16 *)&v32);
    return 0;
  }
}