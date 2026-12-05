int __cdecl sub_4429C0(int *a1)
{
  int *v1; // esi
  int *v2; // eax
  int v3; // esi
  int v4; // ecx
  int v5; // eax
  int v6; // ecx
  int v7; // ebx
  void *v8; // eax
  int v9; // eax
  int v10; // ecx
  _DWORD *v11; // esi
  int v12; // esi
  _WORD *v13; // ecx
  int v14; // esi
  int v15; // eax
  int v17; // eax
  int v18; // eax
  int v19; // edx
  _DWORD *v20; // ecx
  int v21; // esi
  _WORD *v22; // ecx
  int v23; // esi
  int v24; // eax
  _DWORD *v25; // esi
  int v26; // esi
  _WORD *v27; // ecx
  int v28; // esi
  int v29; // eax
  __int16 v30; // dx
  int v31; // [esp+Ch] [ebp-Ch] BYREF
  int v32; // [esp+10h] [ebp-8h]
  int v33; // [esp+14h] [ebp-4h]

  v1 = (int *)(*a1 - 4);
  *a1 = (int)v1;
  v2 = v1;
  v3 = *v1;
  v2 -= 2;
  *a1 = (int)v2;
  v4 = *v2;
  v5 = v2[1];
  v6 = *(&dword_895128 + (unsigned __int16)v4);
  if ( v6 != 0 )
    v7 = v5 + v6;
  else
    v7 = 0;
  v8 = operator new(Size: 0x2Cu);
  if ( v8 != nullptr )
    v9 = sub_41BB70(result: (int)v8, a2: 1, a3: 0);
  else
    v9 = 0;
  LOWORD(v31) = -1;
  v10 = v31;
  v32 = 0;
  v33 = v9;
  if ( v7 != 0 )
  {
    if ( (unsigned int)(v3 - 1) > 0x10 )
    {
      ++*(_DWORD *)(v9 + 28);
      v25 = (_DWORD *)*a1;
      *v25 = v10;
      v25[1] = 0;
      v25[2] = v9;
      v26 = *a1 + 12;
      *a1 = v26;
      v27 = (_WORD *)v26;
      v28 = dword_903AC8;
      v29 = *(_DWORD *)(dword_903AC8 + 28);
      if ( v29 != 0 )
        v30 = (_WORD)v27 - v29;
      else
        v30 = 0;
      *v27 = v30;
      v27[1] = 23;
      *(_DWORD *)(v28 + 28) = *a1;
      *a1 += 4;
      return 0;
    }
    else
    {
      v17 = sub_41BC30(this: &v31);
      sub_429830(a1: v17);
      v18 = v33;
      v19 = v31;
      ++*(_DWORD *)(v33 + 28);
      v20 = (_DWORD *)*a1;
      *v20 = v19;
      v20[1] = v32;
      v20[2] = v18;
      v21 = *a1 + 12;
      *a1 = v21;
      v22 = (_WORD *)v21;
      v23 = dword_903AC8;
      v24 = *(_DWORD *)(dword_903AC8 + 28);
      if ( v24 != 0 )
        *v22 = (_WORD)v22 - v24;
      else
        *v22 = 0;
      v22[1] = 23;
      *(_DWORD *)(v23 + 28) = *a1;
      *a1 += 4;
      return 0;
    }
  }
  else
  {
    ++*(_DWORD *)(v9 + 28);
    v11 = (_DWORD *)*a1;
    *v11 = v10;
    v11[1] = 0;
    v11[2] = v9;
    v12 = *a1 + 12;
    *a1 = v12;
    v13 = (_WORD *)v12;
    v14 = dword_903AC8;
    v15 = *(_DWORD *)(dword_903AC8 + 28);
    if ( v15 != 0 )
      *v13 = (_WORD)v13 - v15;
    else
      *v13 = 0;
    v13[1] = 23;
    *(_DWORD *)(v14 + 28) = *a1;
    *a1 += 4;
    return 0;
  }
}