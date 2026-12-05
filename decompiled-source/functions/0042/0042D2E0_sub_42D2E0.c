int __cdecl sub_42D2E0(int *a1)
{
  int v1; // ecx
  unsigned __int16 *v3; // eax
  unsigned __int16 v4; // ax
  int v5; // edx
  int *v6; // ebx
  int *v7; // eax
  int v8; // ebx
  int v9; // ecx
  int v10; // eax
  int v11; // ecx
  unsigned int v12; // eax
  int v13; // edi
  int v14; // edi
  _WORD *v15; // eax
  int v16; // edi
  int v17; // ecx
  __int16 v18; // dx
  int v19; // eax
  int v21; // [esp-1Ch] [ebp-58h] BYREF
  void **v22; // [esp-18h] [ebp-54h]
  int v23; // [esp-14h] [ebp-50h]
  int v24; // [esp-10h] [ebp-4Ch]
  int v25; // [esp-Ch] [ebp-48h]
  int v26; // [esp-8h] [ebp-44h]
  unsigned int v27; // [esp-4h] [ebp-40h]
  int *v28; // [esp+10h] [ebp-2Ch]
  int v29; // [esp+14h] [ebp-28h] BYREF
  void *Block; // [esp+18h] [ebp-24h]
  int v31; // [esp+28h] [ebp-14h]
  unsigned int v32; // [esp+2Ch] [ebp-10h]
  int v33; // [esp+38h] [ebp-4h]
  int v34; // [esp+40h] [ebp+4h]

  v1 = dword_903AC8;
  v3 = (unsigned __int16 *)(*a1 - 4);
  *a1 = (int)v3;
  v4 = *v3;
  v5 = 0;
  if ( v4 != 0 )
    *(_DWORD *)(v1 + 28) -= v4;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v6 = (int *)(*a1 - 4);
  *a1 = (int)v6;
  v7 = v6;
  v8 = *v6;
  v7 -= 2;
  *a1 = (int)v7;
  v9 = *v7;
  v10 = v7[1];
  v11 = *(&dword_895128 + (unsigned __int16)v9);
  if ( v11 != 0 )
    v34 = v11 + v10;
  else
    v34 = 0;
  v27 = 15;
  v26 = 0;
  v28 = &v21;
  LOBYTE(v22) = 0;
  v12 = v8 + 4 + strlen((const char *)(v8 + 4)) + 1;
  sub_401B20(this: (std::_String_base *)&v21, a2: v5, a3: (char *)(v8 + 4), a4: v12 - (v8 + 5));
  sub_43FF00(a1: *(_DWORD *)(v34 + 244), a2: (int)&v29, a3: v21, a4: v22, a5: v23, a6: v24, a7: v25, a8: v26, a9: v27);
  v33 = 0;
  v13 = sub_619F70();
  v33 = -1;
  if ( v32 >= 0x10 )
    j__free(Block);
  *(_DWORD *)*a1 = v13;
  v14 = *a1 + 4;
  *a1 = v14;
  v15 = (_WORD *)v14;
  v16 = dword_903AC8;
  v32 = 15;
  v31 = 0;
  LOBYTE(Block) = 0;
  v17 = *(_DWORD *)(dword_903AC8 + 28);
  if ( v17 != 0 )
    v18 = (_WORD)v15 - v17;
  else
    v18 = 0;
  *v15 = v18;
  v15[1] = 11;
  *(_DWORD *)(v16 + 28) = *a1;
  *a1 += 4;
  if ( v8 != 0 && --*(_WORD *)(v8 + 2) == 0 )
  {
    v19 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v19 = sub_6B4D40(a1: 1);
      dword_913BEC = v19;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v19 + 12))(a1: v19, a2: v8);
  }
  return 0;
}