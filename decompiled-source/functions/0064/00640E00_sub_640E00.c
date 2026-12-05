int __cdecl sub_640E00(int **a1)
{
  int *v1; // esi
  int v2; // ecx
  int v3; // ebp
  int v4; // edx
  int v5; // ecx
  int *v6; // eax
  int v7; // esi
  int v8; // ecx
  int v9; // eax
  int v10; // ecx
  int v11; // ebx
  int v12; // esi
  int v13; // ecx
  int v14; // eax
  int v15; // ebx
  int v16; // eax
  int v17; // ecx
  unsigned int v18; // ebx
  unsigned int v20; // eax
  void *v21; // ecx
  signed int v22; // esi
  signed int v23; // eax
  int v24; // ecx
  int v25; // esi
  int v26; // [esp-4h] [ebp-24h]
  int v27; // [esp-4h] [ebp-24h]
  __int16 v28; // [esp+10h] [ebp-10h]
  int v29; // [esp+14h] [ebp-Ch]
  __int16 v30; // [esp+18h] [ebp-8h]

  v1 = *a1 - 2;
  *a1 = v1;
  v2 = *v1;
  v3 = v1[1];
  *a1 = v1 - 2;
  v4 = *(v1 - 2);
  v30 = v2;
  v5 = *(v1 - 1);
  v6 = v1 - 3;
  *a1 = v1 - 3;
  v7 = *(v1 - 3);
  v6 -= 2;
  *a1 = v6;
  v29 = v5;
  v8 = *v6;
  v9 = v6[1];
  v28 = v4;
  v10 = *(&dword_895128 + (unsigned __int16)v8);
  if ( v10 != 0 )
  {
    v11 = v9 + v10;
    if ( v9 + v10 != 0 )
    {
      if ( v7 < 0 )
      {
        v13 = *(_DWORD *)(v11 + 60);
        if ( v13 != 0 )
          v14 = sub_5694A0(this: v13);
        else
          v14 = 0;
        v12 = sub_58CAC0(a1: v14, a2: -v7);
      }
      else
      {
        v12 = v7 - 1;
      }
      v15 = *(_DWORD *)(v11 + 60);
      if ( v15 != 0 )
        v16 = sub_5694A0(this: v15);
      else
        v16 = 0;
      v17 = *(_DWORD *)(*(_DWORD *)(v16 + 4 * v12 + 3604) + 40);
      if ( v17 < 0 )
        v17 = *(_DWORD *)(v16 + 2208);
      v18 = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(v16 + 4 * v17 + 128) + 52))(a1: *(_DWORD *)(v16 + 4 * v17 + 128));
      if ( v18 == 1 )
      {
        *(*a1)++ = 0;
        return 0;
      }
      LOWORD(v26) = v28;
      HIWORD(v26) = -(__int16)v29;
      v20 = sub_5C4320(this: (void *)-v29, a2: (int)&unk_A6FB28, a3: v18, a4: v26);
      LOWORD(v21) = v30;
      v22 = v20;
      LOWORD(v27) = v30;
      HIWORD(v27) = -(__int16)v3;
      v23 = sub_5C4320(this: v21, a2: (int)&unk_A6FB28, a3: v18, a4: v27);
      v24 = v23 - v22;
      if ( v22 >= v23 )
      {
        v24 += v18;
        v25 = v22 - v23;
      }
      else
      {
        v25 = v18 + v22 - v23;
      }
      if ( v24 >= v25 )
        v24 = -v25;
      *(*a1)++ = v24;
    }
  }
  return 0;
}