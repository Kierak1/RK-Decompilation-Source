int __cdecl sub_645C50(_DWORD *a1)
{
  _DWORD *v1; // ebx
  _DWORD *v2; // eax
  int v3; // edx
  int v4; // ecx
  int v5; // ebx
  int v6; // ecx
  int v7; // esi
  int v8; // esi
  int v9; // ecx
  int v10; // eax
  int v11; // ecx
  int v12; // eax
  int v13; // ecx
  unsigned int v14; // eax
  __int16 v15; // ecx^2
  _DWORD *v16; // edx
  __int16 v18; // dx
  unsigned int v19; // eax
  _DWORD *v20; // ecx
  int v21; // edx
  int v22; // eax
  int v23; // [esp-4h] [ebp-54h] BYREF
  int v24; // [esp+10h] [ebp-40h]
  _DWORD v25[15]; // [esp+14h] [ebp-3Ch] BYREF

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = v1;
  v3 = v1[1];
  v4 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v4 != 0 && (v5 = v3 + v4, v3 + v4 != 0) && (v6 = *(_DWORD *)(v5 + 80)) >= 0 )
  {
    v7 = v6 + 1;
    if ( v6 + 1 < 0 )
    {
      v9 = *(_DWORD *)(v5 + 60);
      if ( v9 != 0 )
        v10 = sub_5694A0(this: v9);
      else
        v10 = 0;
      v8 = sub_58CAC0(a1: v10, a2: -v7);
    }
    else
    {
      v8 = *(_DWORD *)(v5 + 80);
    }
    v11 = *(_DWORD *)(v5 + 60);
    if ( v11 != 0 )
      v12 = sub_5694A0(this: v11);
    else
      v12 = 0;
    v13 = *(_DWORD *)(*(_DWORD *)(v12 + 4 * v8 + 3604) + 40);
    if ( v13 < 0 )
      v13 = *(_DWORD *)(v12 + 2208);
    v14 = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(v12 + 4 * v13 + 128) + 52))(a1: *(_DWORD *)(v12 + 4 * v13 + 128));
    if ( v14 == 1 )
    {
      v16 = (_DWORD *)*a1;
      *v16 = 0;
      v16[1] = -1;
    }
    else
    {
      v18 = *(_WORD *)(v5 + 72);
      HIWORD(v23) = v15;
      LOWORD(v23) = v18;
      HIWORD(v23) = *(_WORD *)(v5 + 76);
      v19 = sub_5C4320(this: &v23, a2: (int)&unk_A6FB28, a3: v14, a4: v23);
      v25[6] = -1;
      memset(&v25[8], 255, 16);
      v25[13] = -1;
      v20 = (_DWORD *)*a1;
      v24 = 0;
      v25[0] = 1;
      v25[1] = 1;
      v25[2] = 1;
      v25[3] = 1;
      v25[4] = 0;
      v25[5] = 1;
      v25[7] = 0;
      v25[12] = 0;
      v25[14] = 1;
      v21 = v25[2 * v19 - 1];
      v22 = v25[2 * v19];
      *v20 = v21;
      v20[1] = v22;
    }
    *a1 += 8;
    return 0;
  }
  else
  {
    *v2 = 0;
    v2[1] = -1;
    *a1 += 8;
    return 0;
  }
}