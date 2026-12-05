int __cdecl sub_542760(int **a1)
{
  int *v2; // esi
  int *v3; // ecx
  int v4; // edx
  int v5; // esi
  int v6; // edx
  unsigned __int16 v7; // cx
  _DWORD *v8; // esi
  int *v9; // edi
  int v10; // ebp
  char v11; // dl
  unsigned __int16 v12; // cx
  int *v13; // ecx
  int v14; // edi
  unsigned int i; // ebp
  unsigned int v16; // eax
  int v17; // ecx
  int v18; // esi
  int v19; // eax
  int v20; // ecx
  int v21; // eax
  int v22; // eax
  int v25; // [esp+Ch] [ebp-50h]
  int v26; // [esp+10h] [ebp-4Ch]
  int v27; // [esp+14h] [ebp-48h]
  int v28; // [esp+18h] [ebp-44h]
  int v29; // [esp+1Ch] [ebp-40h]
  _UNKNOWN **v30; // [esp+24h] [ebp-38h] BYREF
  _DWORD v31[3]; // [esp+28h] [ebp-34h]
  unsigned int v32; // [esp+34h] [ebp-28h]
  unsigned int v33; // [esp+38h] [ebp-24h]
  int v34; // [esp+3Ch] [ebp-20h]
  int v35; // [esp+58h] [ebp-4h]
  char v36; // [esp+60h] [ebp+4h]

  v2 = *a1 - 2;
  *a1 = v2;
  v3 = v2;
  v4 = *v2;
  v5 = dword_903AC8;
  v26 = v4;
  v6 = v3[1];
  *a1 = --v3;
  v7 = *(_WORD *)v3;
  v8 = (_DWORD *)(v5 + 28);
  v27 = v6;
  if ( v7 != 0 )
    *v8 -= v7;
  else
    *v8 = 0;
  v9 = *a1 - 1;
  *a1 = v9;
  v10 = *v9;
  *a1 = (int *)((char *)v9 - 1);
  v11 = *((_BYTE *)v9 - 1);
  *a1 = (int *)((char *)v9 - 5);
  v12 = *(_WORD *)((char *)v9 - 5);
  v25 = v10;
  v36 = v11;
  if ( v12 != 0 )
    *v8 -= v12;
  else
    *v8 = 0;
  v13 = *a1 - 3;
  *a1 = v13;
  v14 = v13[2];
  v28 = *v13;
  v29 = v13[1];
  if ( byte_9141D0 == 0 )
  {
    sub_41EAC0(a1: 1, a2: v14, a3: (int)&v30);
    v35 = 0;
    for ( i = v33; i != v34 + v33; ++i )
    {
      v16 = i >> 3;
      if ( v32 <= i >> 3 )
        v16 -= v32;
      v17 = *(unsigned __int16 *)(*(_DWORD *)(v31[2] + 4 * v16) + 2 * (i - 8 * (i >> 3)));
      v18 = *(&dword_895128 + v17);
      if ( v18 != 0
        && (*(unsigned __int8 (__thiscall **)(_DWORD))(*(_DWORD *)v18 + 196))(a1: *(&dword_895128 + v17)) == 0 )
      {
        v19 = sub_57DB50(a1: v18, a2: 1, a3: v26, a4: v27);
        if ( v19 != 0 )
        {
          LOBYTE(v20) = v36 != 0;
          (*(void (__thiscall **)(int, int, int))(*(_DWORD *)v18 + 236))(a1: v18, a2: v19, a3: v20);
        }
      }
    }
    v35 = -1;
    v30 = &off_7B8638;
    *(_DWORD *)((char *)v31 + *(_DWORD *)(v31[0] + 4)) = &off_7B8630;
    *(_DWORD *)((char *)&v31[-1] + *(_DWORD *)(v31[0] + 4)) = *(_DWORD *)(v31[0] + 4) - 8;
    sub_5AFA40();
    v10 = v25;
  }
  if ( v10 != 0 && --*(_WORD *)(v10 + 2) == 0 )
  {
    v21 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v21 = sub_6B4D40(a1: 1);
      dword_913BEC = v21;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v21 + 12))(a1: v21, a2: v10);
  }
  if ( v14 != 0 || (v22 = *(&dword_895128 + (unsigned __int16)v28)) != 0 && (v14 = v29 + v22, v29 + v22 != 0) )
  {
    if ( (*(_DWORD *)(v14 + 28))-- == 1 && *(_BYTE *)(v14 + 32) == 0 )
      (**(void (__thiscall ***)(int, int))v14)(a1: v14, a2: 1);
  }
  return 0;
}