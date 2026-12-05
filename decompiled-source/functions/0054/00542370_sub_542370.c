int __cdecl sub_542370(_DWORD *a1)
{
  unsigned __int16 *v2; // esi
  unsigned __int16 v3; // cx
  _DWORD *v4; // esi
  _DWORD *v5; // edi
  int v6; // ebp
  char v7; // bl
  unsigned __int16 v8; // cx
  int *v9; // ecx
  int v10; // edi
  unsigned int i; // ebp
  unsigned int v12; // eax
  int v13; // ecx
  int v14; // esi
  int v15; // eax
  int v16; // ecx
  int v17; // eax
  int v18; // eax
  int v21; // [esp+0h] [ebp-54h]
  int v22; // [esp+4h] [ebp-50h]
  int v23; // [esp+10h] [ebp-44h]
  int v24; // [esp+14h] [ebp-40h]
  _UNKNOWN **v25; // [esp+1Ch] [ebp-38h] BYREF
  _DWORD v26[3]; // [esp+20h] [ebp-34h]
  unsigned int v27; // [esp+2Ch] [ebp-28h]
  unsigned int v28; // [esp+30h] [ebp-24h]
  int v29; // [esp+34h] [ebp-20h]
  int v30; // [esp+50h] [ebp-4h]
  int v31; // [esp+58h] [ebp+4h]

  v2 = (unsigned __int16 *)(*a1 - 4);
  *a1 = v2;
  v3 = *v2;
  v4 = (_DWORD *)(dword_903AC8 + 28);
  if ( v3 != 0 )
    *v4 -= v3;
  else
    *v4 = 0;
  v5 = (_DWORD *)(*a1 - 4);
  *a1 = v5;
  v6 = *v5;
  *a1 = (char *)v5 - 1;
  v7 = *((_BYTE *)v5 - 1);
  *a1 = (char *)v5 - 5;
  v8 = *(_WORD *)((char *)v5 - 5);
  v31 = v6;
  if ( v8 != 0 )
    *v4 -= v8;
  else
    *v4 = 0;
  v9 = (int *)(*a1 - 12);
  *a1 = v9;
  v10 = v9[2];
  v23 = *v9;
  v24 = v9[1];
  if ( byte_9141D0 == 0 )
  {
    sub_41EAC0(a1: 1, a2: v10, a3: (int)&v25);
    v30 = 0;
    for ( i = v28; i != v28 + v29; ++i )
    {
      v12 = i >> 3;
      if ( v27 <= i >> 3 )
        v12 -= v27;
      v13 = *(unsigned __int16 *)(*(_DWORD *)(v26[2] + 4 * v12) + 2 * (i - 8 * (i >> 3)));
      v14 = *(&dword_895128 + v13);
      if ( v14 != 0
        && (*(unsigned __int8 (__thiscall **)(_DWORD))(*(_DWORD *)v14 + 196))(a1: *(&dword_895128 + v13)) == 0 )
      {
        v15 = sub_57DB50(a1: v14, a2: 0, a3: v21, a4: v22);
        if ( v15 != 0 )
        {
          LOBYTE(v16) = v7 != 0;
          (*(void (__thiscall **)(int, int, int))(*(_DWORD *)v14 + 236))(a1: v14, a2: v15, a3: v16);
        }
      }
    }
    v30 = -1;
    v25 = &off_7B8638;
    *(_DWORD *)((char *)v26 + *(_DWORD *)(v26[0] + 4)) = &off_7B8630;
    *(_DWORD *)((char *)&v26[-1] + *(_DWORD *)(v26[0] + 4)) = *(_DWORD *)(v26[0] + 4) - 8;
    sub_5AFA40();
    v6 = v31;
  }
  if ( v6 != 0 && --*(_WORD *)(v6 + 2) == 0 )
  {
    v17 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v17 = sub_6B4D40(a1: 1);
      dword_913BEC = v17;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v17 + 12))(a1: v17, a2: v6);
  }
  if ( v10 != 0 || (v18 = *(&dword_895128 + (unsigned __int16)v23)) != 0 && (v10 = v24 + v18, v24 + v18 != 0) )
  {
    if ( (*(_DWORD *)(v10 + 28))-- == 1 && *(_BYTE *)(v10 + 32) == 0 )
      (**(void (__thiscall ***)(int, int))v10)(a1: v10, a2: 1);
  }
  return 0;
}