int __cdecl sub_63DA60(int *a1)
{
  int v1; // ecx
  _WORD *v3; // edx
  int *v4; // ebx
  int *v5; // eax
  int v6; // ebx
  int v7; // edx
  int v8; // ecx
  int v9; // edx
  void *v10; // eax
  int v11; // eax
  int v12; // edi
  int v13; // edx
  unsigned int v14; // eax
  int v15; // eax
  int v16; // eax
  int v17; // eax
  int v18; // edx
  _DWORD *v19; // ecx
  int v20; // edi
  _WORD *v21; // ecx
  int v22; // edi
  int v23; // eax
  __int16 v24; // dx
  int v26; // [esp-1Ch] [ebp-84h] BYREF
  char *v27; // [esp-18h] [ebp-80h]
  int v28; // [esp-14h] [ebp-7Ch]
  int v29; // [esp-10h] [ebp-78h]
  int v30; // [esp-Ch] [ebp-74h]
  unsigned int v31; // [esp-8h] [ebp-70h]
  unsigned int v32; // [esp-4h] [ebp-6Ch]
  int v33; // [esp+10h] [ebp-58h]
  int v34; // [esp+14h] [ebp-54h]
  int v35; // [esp+18h] [ebp-50h]
  int v36; // [esp+1Ch] [ebp-4Ch]
  int v37; // [esp+20h] [ebp-48h]
  int v38; // [esp+2Ch] [ebp-3Ch]
  _DWORD v39[4]; // [esp+34h] [ebp-34h] BYREF
  int v40[2]; // [esp+44h] [ebp-24h] BYREF
  void *v41[7]; // [esp+4Ch] [ebp-1Ch] BYREF
  int v42; // [esp+6Ch] [ebp+4h]

  v1 = dword_903AC8;
  v3 = (_WORD *)(*a1 - 4);
  *a1 = (int)v3;
  if ( *v3 != 0 )
    *(_DWORD *)(v1 + 28) -= (unsigned __int16)*v3;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v4 = (int *)(*a1 - 4);
  *a1 = (int)v4;
  v5 = v4;
  v6 = *v4;
  *a1 = (int)--v5;
  v7 = *v5;
  v5 -= 2;
  *a1 = (int)v5;
  v8 = *v5;
  v34 = v7;
  v9 = v5[1];
  v35 = v8;
  v36 = v9;
  v10 = operator new(Size: 0x2Cu);
  if ( v10 != nullptr )
    v11 = sub_41BB70(result: (int)v10, a2: 1, a3: 0);
  else
    v11 = 0;
  v42 = v11;
  v12 = v11;
  v38 = 0;
  v13 = v6 + 5;
  v32 = 15;
  v31 = 0;
  LOWORD(v37) = -1;
  LOBYTE(v27) = 0;
  v33 = v6 + 5;
  v14 = v6 + 4 + strlen((const char *)(v6 + 4)) + 1;
  sub_401B20(this: (std::_String_base *)&v26, a2: v13, a3: (char *)(v6 + 4), a4: v14 - (v6 + 5));
  if ( v42 == 0 )
  {
    v15 = *(&dword_895128 + (unsigned __int16)v37);
    if ( v15 != 0 )
      v12 = v38 + v15;
    else
      v12 = 0;
  }
  sub_63D7F0(a1: (int)v40, a2: 1, a3: v12, a4: v26, a5: v27, a6: v28, a7: v29, a8: v30, a9: v31, a10: v32);
  v41[6] = nullptr;
  v39[0] = v35;
  v39[2] = v34;
  v39[1] = v36;
  v39[3] = v34 * v34;
  sub_6476E0(a1: dword_8F3768, a2: v39, a3: v40);
  if ( v6 != 0 && --*(_WORD *)(v6 + 2) == 0 )
  {
    v16 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v16 = sub_6B4D40(a1: 1);
      dword_913BEC = v16;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v16 + 12))(a1: v16, a2: v6);
  }
  v17 = v37;
  v18 = v38;
  ++*(_DWORD *)(v12 + 28);
  v19 = (_DWORD *)*a1;
  *v19 = v17;
  v19[1] = v18;
  v19[2] = v12;
  v20 = *a1 + 12;
  *a1 = v20;
  v21 = (_WORD *)v20;
  v22 = dword_903AC8;
  v23 = *(_DWORD *)(dword_903AC8 + 28);
  if ( v23 != 0 )
    v24 = (_WORD)v21 - v23;
  else
    v24 = 0;
  *v21 = v24;
  v21[1] = 23;
  *(_DWORD *)(v22 + 28) = *a1;
  *a1 += 4;
  sub_4FF730(a1: (int)v41);
  j__free(Block: v41[1]);
  return 0;
}