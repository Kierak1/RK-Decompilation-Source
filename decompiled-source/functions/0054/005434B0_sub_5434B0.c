int __cdecl sub_5434B0(unsigned __int16 **a1)
{
  unsigned __int16 *v1; // esi
  unsigned __int16 *v2; // ecx
  int v3; // edx
  int v4; // esi
  int v5; // edx
  unsigned __int16 v6; // cx
  _DWORD *v7; // edx
  unsigned __int16 *v8; // ebx
  int v9; // ebp
  unsigned __int16 v10; // cx
  unsigned __int16 *v11; // ecx
  unsigned __int16 *v12; // eax
  int v13; // edi
  int v14; // ecx
  int v15; // edx
  int v16; // eax
  unsigned int i; // edi
  unsigned int v18; // eax
  int v19; // ecx
  int v20; // esi
  int v21; // eax
  int v22; // eax
  int v24; // [esp+10h] [ebp-4Ch]
  int v25; // [esp+14h] [ebp-48h]
  _DWORD v26[2]; // [esp+18h] [ebp-44h] BYREF
  int v27; // [esp+20h] [ebp-3Ch]
  _UNKNOWN **v28; // [esp+24h] [ebp-38h] BYREF
  _DWORD v29[3]; // [esp+28h] [ebp-34h]
  unsigned int v30; // [esp+34h] [ebp-28h]
  unsigned int v31; // [esp+38h] [ebp-24h]
  int v32; // [esp+3Ch] [ebp-20h]
  int v33; // [esp+58h] [ebp-4h]

  v1 = *a1 - 4;
  *a1 = v1;
  v2 = v1;
  v3 = *((_DWORD *)v1 + 1);
  v4 = *(_DWORD *)v1;
  v2 -= 2;
  v25 = v3;
  v5 = dword_903AC8;
  *a1 = v2;
  v6 = *v2;
  v7 = (_DWORD *)(v5 + 28);
  v24 = v4;
  if ( v6 != 0 )
    *v7 -= v6;
  else
    *v7 = 0;
  v8 = *a1 - 2;
  *a1 = v8;
  v9 = *(_DWORD *)v8;
  *a1 = v8 - 2;
  v10 = *(v8 - 2);
  if ( v10 != 0 )
    *v7 -= v10;
  else
    *v7 = 0;
  v11 = *a1 - 6;
  *a1 = v11;
  v12 = v11;
  v13 = *((_DWORD *)v11 + 2);
  v14 = *(_DWORD *)v11;
  v15 = *((_DWORD *)v12 + 1);
  v26[0] = v14;
  v26[1] = v15;
  v27 = v13;
  if ( v13 != 0 )
    goto LABEL_11;
  v16 = *(&dword_895128 + (unsigned __int16)v14);
  if ( v16 == 0 )
  {
    v27 = 0;
    goto LABEL_24;
  }
  v13 = v15 + v16;
  v27 = v15 + v16;
  if ( v15 + v16 != 0 )
  {
LABEL_11:
    if ( *(&dword_895128 + (unsigned __int16)v4) != 0 && byte_9141D0 == 0 )
    {
      sub_41EAC0(a1: 1, a2: v13, a3: (int)&v28);
      v33 = 0;
      for ( i = v31; i != v31 + v32; ++i )
      {
        v18 = i >> 3;
        if ( v30 <= i >> 3 )
          v18 -= v30;
        v19 = *(unsigned __int16 *)(*(_DWORD *)(v29[2] + 4 * v18) + 2 * (i - 8 * (i >> 3)));
        v20 = *(&dword_895128 + v19);
        if ( v20 != 0
          && (*(unsigned __int8 (__thiscall **)(_DWORD))(*(_DWORD *)v20 + 196))(a1: *(&dword_895128 + v19)) == 0 )
        {
          (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v20 + 244))(a1: v20, a2: 0);
          v21 = sub_57DB50(a1: v20, a2: 2, a3: v24, a4: v25);
          if ( v21 != 0 )
            (*(void (__thiscall **)(int, int, _DWORD))(*(_DWORD *)v20 + 236))(a1: v20, a2: v21, a3: 0);
          sub_57E320(a1: v20, a2: 0);
        }
      }
      v33 = -1;
      v28 = &off_7B8638;
      *(_DWORD *)((char *)v29 + *(_DWORD *)(v29[0] + 4)) = &off_7B8630;
      *(_DWORD *)((char *)&v29[-1] + *(_DWORD *)(v29[0] + 4)) = *(_DWORD *)(v29[0] + 4) - 8;
      sub_5AFA40();
    }
  }
LABEL_24:
  if ( v9 != 0 && --*(_WORD *)(v9 + 2) == 0 )
  {
    v22 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v22 = sub_6B4D40(a1: 1);
      dword_913BEC = v22;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v22 + 12))(a1: v22, a2: v9);
  }
  sub_41BC60(result: (unsigned __int16 *)v26);
  return 0;
}