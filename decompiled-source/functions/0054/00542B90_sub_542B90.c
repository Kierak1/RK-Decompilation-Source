int __cdecl sub_542B90(char **a1)
{
  char *v2; // esi
  char *v3; // ecx
  int v4; // esi
  int v5; // ebp
  int v6; // edi
  unsigned __int16 v7; // cx
  _DWORD *v8; // edi
  char *v9; // ecx
  int v10; // edx
  char v11; // bl
  unsigned __int16 v12; // cx
  char *v13; // ecx
  char *v14; // eax
  int v15; // edi
  int v16; // ecx
  int v17; // ebx
  int v18; // eax
  int v19; // esi
  unsigned int i; // ebp
  unsigned int v21; // eax
  int v22; // ecx
  int v23; // esi
  _DWORD *v24; // eax
  int v25; // eax
  int v26; // ecx
  int v27; // eax
  int v28; // eax
  int v31; // [esp+10h] [ebp-64h]
  int v32; // [esp+14h] [ebp-60h]
  _DWORD v33[2]; // [esp+18h] [ebp-5Ch] BYREF
  int v34; // [esp+20h] [ebp-54h]
  _BYTE v35[8]; // [esp+28h] [ebp-4Ch] BYREF
  int v36; // [esp+30h] [ebp-44h]
  int v37; // [esp+34h] [ebp-40h]
  _UNKNOWN **v38; // [esp+3Ch] [ebp-38h] BYREF
  _DWORD v39[3]; // [esp+40h] [ebp-34h]
  unsigned int v40; // [esp+4Ch] [ebp-28h]
  unsigned int v41; // [esp+50h] [ebp-24h]
  int v42; // [esp+54h] [ebp-20h]
  int v43; // [esp+70h] [ebp-4h]
  char v44; // [esp+78h] [ebp+4h]

  v2 = *a1 - 8;
  *a1 = v2;
  v3 = v2;
  v4 = *(_DWORD *)v2;
  v5 = *((_DWORD *)v3 + 1);
  v3 -= 4;
  v6 = dword_903AC8;
  *a1 = v3;
  v7 = *(_WORD *)v3;
  v8 = (_DWORD *)(v6 + 28);
  if ( v7 != 0 )
    *v8 -= v7;
  else
    *v8 = 0;
  v9 = *a1 - 4;
  *a1 = v9;
  v10 = *(_DWORD *)v9--;
  *a1 = v9;
  v11 = *v9;
  v9 -= 4;
  *a1 = v9;
  v12 = *(_WORD *)v9;
  v31 = v10;
  v44 = v11;
  if ( v12 != 0 )
    *v8 -= v12;
  else
    *v8 = 0;
  v13 = *a1 - 12;
  *a1 = v13;
  v14 = v13;
  v15 = *(_DWORD *)v13;
  v16 = *((_DWORD *)v13 + 1);
  v17 = *((_DWORD *)v14 + 2);
  v36 = v15;
  v37 = v16;
  if ( byte_9141D0 == 0 )
  {
    if ( v17 == 0 )
    {
      v18 = *(&dword_895128 + (unsigned __int16)v15);
      if ( v18 != 0 )
        v17 = v16 + v18;
      else
        v17 = 0;
    }
    sub_4C76E0(result: v17, a2: v33);
    v19 = v4 - v33[0];
    v33[0] = v31 + 4;
    v34 = v19;
    v32 = v5 - v33[1];
    sub_41EAC0(a1: 1, a2: v17, a3: (int)&v38);
    v43 = 0;
    for ( i = v41; i != v42 + v41; ++i )
    {
      v21 = i >> 3;
      if ( v40 <= i >> 3 )
        v21 -= v40;
      v22 = *(unsigned __int16 *)(*(_DWORD *)(v39[2] + 4 * v21) + 2 * (i - 8 * (i >> 3)));
      v23 = *(&dword_895128 + v22);
      if ( v23 != 0
        && (*(unsigned __int8 (__thiscall **)(_DWORD))(*(_DWORD *)v23 + 196))(a1: *(&dword_895128 + v22)) == 0 )
      {
        v24 = (_DWORD *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)v23 + 252))(a1: v23, a2: v35);
        v25 = sub_57DB50(a1: v23, a2: 1, a3: v34 + *v24, a4: v32 + v24[1]);
        if ( v25 != 0 )
        {
          LOBYTE(v26) = v44 != 0;
          (*(void (__thiscall **)(int, int, int))(*(_DWORD *)v23 + 236))(a1: v23, a2: v25, a3: v26);
        }
      }
    }
    v43 = -1;
    v38 = &off_7B8638;
    *(_DWORD *)((char *)v39 + *(_DWORD *)(v39[0] + 4)) = &off_7B8630;
    *(_DWORD *)((char *)&v39[-1] + *(_DWORD *)(v39[0] + 4)) = *(_DWORD *)(v39[0] + 4) - 8;
    sub_5AFA40();
    LOWORD(v15) = v36;
    v10 = v31;
  }
  if ( v10 != 0 && --*(_WORD *)(v10 + 2) == 0 )
  {
    v27 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v27 = sub_6B4D40(a1: 1);
      v10 = v31;
      dword_913BEC = v27;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v27 + 12))(a1: v27, a2: v10);
  }
  if ( v17 != 0 || (v28 = *(&dword_895128 + (unsigned __int16)v15)) != 0 && (v17 = v37 + v28, v37 + v28 != 0) )
  {
    if ( (*(_DWORD *)(v17 + 28))-- == 1 && *(_BYTE *)(v17 + 32) == 0 )
      (**(void (__thiscall ***)(int, int))v17)(a1: v17, a2: 1);
  }
  return 0;
}