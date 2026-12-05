int __cdecl sub_545DB0(int *a1)
{
  _DWORD *v2; // edx
  int v3; // ecx
  unsigned __int16 v4; // ax
  int *v5; // eax
  int v6; // esi
  int v7; // edx
  int v8; // eax
  void *v9; // eax
  unsigned int v10; // ecx
  _DWORD *v11; // edi
  unsigned int v12; // ebp
  unsigned int v13; // eax
  unsigned int v14; // ecx
  unsigned int v15; // edx
  int v16; // ecx
  _DWORD *v17; // esi
  int v18; // eax
  unsigned int v19; // eax
  unsigned int v20; // edx
  _DWORD *v21; // edi
  int v22; // edi
  _WORD *v23; // eax
  int v24; // edi
  int v25; // ecx
  __int16 v26; // dx
  int v27; // eax
  int v28; // eax
  bool v29; // zf
  int v31; // [esp+Ch] [ebp-18h]
  int v32; // [esp+10h] [ebp-14h]
  unsigned int v33; // [esp+14h] [ebp-10h]
  int v34; // [esp+18h] [ebp-Ch]
  int v35; // [esp+1Ch] [ebp-8h]
  int v36; // [esp+20h] [ebp-4h]
  int v37; // [esp+28h] [ebp+4h]

  v2 = (_DWORD *)(*a1 - 4);
  *a1 = (int)v2;
  v3 = *v2;
  *a1 = (int)(v2 - 1);
  v4 = *((_WORD *)v2 - 2);
  v31 = v3;
  if ( v4 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v4;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v5 = (int *)(*a1 - 12);
  *a1 = (int)v5;
  v6 = v5[2];
  v7 = v5[1];
  v34 = *v5;
  v35 = v7;
  v36 = v6;
  if ( v6 == 0 )
  {
    v8 = *(&dword_895128 + (unsigned __int16)*v5);
    if ( v8 != 0 )
      v36 = v8 + v7;
    else
      v36 = 0;
    v6 = v36;
  }
  v9 = operator new(Size: 0x2Cu);
  if ( v9 != nullptr )
    v37 = sub_41BB70(result: (int)v9, a2: 1, a3: 0);
  else
    v37 = 0;
  v10 = *(_DWORD *)(v6 + 20);
  v11 = (_DWORD *)(v6 + 8);
  v33 = v10;
  while ( v10 != v11[4] + v11[3] )
  {
    v12 = v10 >> 3;
    v13 = v10 >> 3;
    v14 = v10 - 8 * (v10 >> 3);
    v15 = v11[2];
    if ( v15 <= v13 )
      v13 -= v15;
    v16 = *(unsigned __int16 *)(*(_DWORD *)(v11[1] + 4 * v13) + 2 * v14);
    v17 = (_DWORD *)*(&dword_895128 + v16);
    if ( v17 != nullptr && (*(unsigned __int8 (__thiscall **)(_DWORD))(*v17 + 196))(a1: *(&dword_895128 + v16)) == 0 )
    {
      v18 = v17[148];
      if ( v18 <= v17[145] )
        v18 = v17[145];
      if ( v17[145] < v31 * v18 / 100 && ((v17[11] & 0x400000) == 0 || (v17[213] & 0x4000) == 0) )
      {
        v19 = v12;
        v20 = v11[2];
        if ( v20 <= v12 )
          v19 = v12 - v20;
        sub_422800(a1: v37 + 8, a2: (_WORD *)(*(_DWORD *)(v11[1] + 4 * v19) + 2 * (v33 - 8 * v12)));
      }
    }
    v6 = v36;
    v10 = ++v33;
  }
  ++*(_DWORD *)(v37 + 28);
  v21 = (_DWORD *)*a1;
  LOWORD(v32) = -1;
  *v21 = v32;
  v21[1] = 0;
  v21[2] = v37;
  v22 = *a1 + 12;
  *a1 = v22;
  v23 = (_WORD *)v22;
  v24 = dword_903AC8;
  v25 = *(_DWORD *)(dword_903AC8 + 28);
  if ( v25 != 0 )
    v26 = (_WORD)v23 - v25;
  else
    v26 = 0;
  *v23 = v26;
  v23[1] = 23;
  *(_DWORD *)(v24 + 28) = *a1;
  *a1 += 4;
  if ( v6 == 0 )
  {
    v27 = *(&dword_895128 + (unsigned __int16)v34);
    if ( v27 == 0 )
      return 0;
    v28 = v35 + v27;
    if ( v28 == 0 )
      return 0;
    v6 = v28;
  }
  v29 = (*(_DWORD *)(v6 + 28))-- == 1;
  if ( v29 && *(_BYTE *)(v6 + 32) == 0 )
    (**(void (__thiscall ***)(int, int))v6)(a1: v6, a2: 1);
  return 0;
}