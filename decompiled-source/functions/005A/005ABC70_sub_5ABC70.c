int __cdecl sub_5ABC70(int **a1)
{
  int v1; // ecx
  int *v3; // edx
  __int16 v4; // bx
  _DWORD *v5; // ecx
  int *v6; // edi
  int *v7; // eax
  int v8; // edi
  int v9; // edx
  int v10; // edx
  int v11; // edx
  int v12; // edx
  int v13; // edx
  unsigned __int16 v14; // ax
  int *v15; // ecx
  int v16; // ebp
  void *v17; // eax
  char *v18; // edi
  int v19; // edx
  unsigned int v20; // eax
  int v21; // edx
  unsigned int v22; // eax
  int v23; // eax
  int *v24; // edx
  int v25; // edx
  int *v26; // ebp
  int v27; // eax
  int v29; // [esp-48h] [ebp-80h] BYREF
  char *v30; // [esp-44h] [ebp-7Ch]
  int v31; // [esp-40h] [ebp-78h]
  int v32; // [esp-3Ch] [ebp-74h]
  int v33; // [esp-38h] [ebp-70h]
  int v34; // [esp-34h] [ebp-6Ch]
  unsigned int v35; // [esp-30h] [ebp-68h]
  int v36; // [esp-2Ch] [ebp-64h]
  unsigned int v37; // [esp-28h] [ebp-60h]
  int v38; // [esp-24h] [ebp-5Ch]
  int v39; // [esp-20h] [ebp-58h]
  int v40; // [esp-1Ch] [ebp-54h] BYREF
  void **v41; // [esp-18h] [ebp-50h]
  int v42; // [esp-14h] [ebp-4Ch]
  int v43; // [esp-10h] [ebp-48h]
  int v44; // [esp-Ch] [ebp-44h]
  unsigned int v45; // [esp-8h] [ebp-40h]
  unsigned int v46; // [esp-4h] [ebp-3Ch]
  char *v47; // [esp+10h] [ebp-28h]
  int v48; // [esp+14h] [ebp-24h]
  int v49; // [esp+18h] [ebp-20h]
  int v50; // [esp+1Ch] [ebp-1Ch]
  int *v51; // [esp+20h] [ebp-18h]
  int v52; // [esp+24h] [ebp-14h]
  int v53; // [esp+28h] [ebp-10h]
  int v54; // [esp+34h] [ebp-4h]
  int v55; // [esp+3Ch] [ebp+4h]

  v1 = dword_903AC8;
  v3 = *a1 - 1;
  *a1 = v3;
  v4 = 0;
  v5 = (_DWORD *)(v1 + 28);
  if ( *(_WORD *)v3 != 0 )
    *v5 -= *(unsigned __int16 *)v3;
  else
    *v5 = 0;
  v6 = *a1 - 1;
  *a1 = v6;
  v7 = v6;
  v8 = *v6;
  *a1 = --v7;
  v9 = *v7--;
  *a1 = v7;
  v7 -= 2;
  v48 = v9;
  v10 = v7[2];
  *a1 = v7;
  v50 = v10;
  v11 = *v7--;
  v52 = v11;
  v12 = v7[2];
  *a1 = v7;
  v53 = v12;
  v13 = *v7--;
  *a1 = v7;
  v14 = *(_WORD *)v7;
  v49 = v13;
  if ( v14 != 0 )
    *v5 -= v14;
  else
    *v5 = 0;
  v15 = *a1 - 1;
  *a1 = v15;
  v16 = *v15;
  v17 = operator new(Size: 0x2Cu);
  if ( v17 != nullptr )
    v55 = sub_41BB70(result: (int)v17, a2: 1, a3: 0);
  else
    v55 = 0;
  v18 = (char *)(v8 + 4);
  v19 = (int)(v18 + 1);
  v46 = 15;
  v45 = 0;
  v51 = &v40;
  LOBYTE(v41) = 0;
  v47 = v18 + 1;
  v20 = (unsigned int)&v18[strlen(v18) + 1];
  sub_401B20(this: (std::_String_base *)&v40, a2: v19, a3: v18, a4: v20 - (_DWORD)(v18 + 1));
  v54 = 0;
  v39 = v48;
  v38 = v53;
  v37 = v52;
  v36 = v49;
  v21 = v16 + 5;
  v35 = 15;
  v34 = 0;
  LOBYTE(v30) = 0;
  v49 = v16 + 5;
  v22 = v16 + 4 + strlen((const char *)(v16 + 4)) + 1;
  sub_401B20(this: (std::_String_base *)&v29, a2: v21, a3: (char *)(v16 + 4), a4: v22 - (v16 + 5));
  v54 = -1;
  sub_5AB6C0(
    a1: v55,
    a2: v29,
    Block: v30,
    a4: v31,
    a5: v32,
    a6: v33,
    a7: v34,
    a8: v35,
    a9: v36,
    a10: v37,
    a11: v38,
    a12: v39,
    a13: v40,
    a14: v41,
    a15: v42,
    a16: v43,
    a17: v44,
    a18: v45,
    a19: v46);
  if ( v16 != 0 && --*(_WORD *)(v16 + 2) == 0 )
  {
    v23 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v23 = sub_6B4D40(a1: 1);
      dword_913BEC = v23;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v23 + 12))(a1: v23, a2: v16);
  }
  ++*(_DWORD *)(v55 + 28);
  v24 = *a1;
  LOWORD(v52) = -1;
  *v24 = v52;
  v24[1] = 0;
  v24[2] = v55;
  v25 = dword_903AC8;
  v26 = *a1 + 3;
  *a1 = v26;
  v27 = *(_DWORD *)(v25 + 28);
  if ( v27 != 0 )
    v4 = (_WORD)v26 - v27;
  *(_WORD *)v26 = v4;
  *((_WORD *)v26 + 1) = 23;
  *(_DWORD *)(v25 + 28) = (*a1)++;
  return 0;
}