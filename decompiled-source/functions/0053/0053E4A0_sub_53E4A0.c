int __cdecl sub_53E4A0(int **a1)
{
  int *v1; // esi
  int *v2; // ecx
  int v3; // esi
  int v4; // edx
  int v5; // ebp
  int v6; // edx
  unsigned __int16 v7; // cx
  _DWORD *v8; // edx
  int *v9; // ecx
  int v10; // edi
  unsigned __int16 v11; // cx
  int *v12; // ecx
  int v13; // edx
  unsigned int v14; // eax
  unsigned int v15; // eax
  int v16; // edx
  int v17; // eax
  int v18; // eax
  int v20; // [esp-44h] [ebp-6Ch] BYREF
  void *v21; // [esp-40h] [ebp-68h]
  int v22; // [esp-3Ch] [ebp-64h]
  int v23; // [esp-38h] [ebp-60h]
  int v24; // [esp-34h] [ebp-5Ch]
  int v25; // [esp-30h] [ebp-58h]
  unsigned int v26; // [esp-2Ch] [ebp-54h]
  char v27; // [esp-28h] [ebp-50h] BYREF
  void *v28; // [esp-24h] [ebp-4Ch]
  int v29; // [esp-20h] [ebp-48h]
  int v30; // [esp-1Ch] [ebp-44h]
  int v31; // [esp-18h] [ebp-40h]
  int v32; // [esp-14h] [ebp-3Ch]
  unsigned int v33; // [esp-10h] [ebp-38h]
  int v34; // [esp-Ch] [ebp-34h]
  int v35; // [esp-8h] [ebp-30h]
  void *v36; // [esp-4h] [ebp-2Ch]
  char *v37; // [esp+10h] [ebp-18h]
  int *v38; // [esp+14h] [ebp-14h]
  int v39; // [esp+18h] [ebp-10h]
  int v40; // [esp+24h] [ebp-4h]
  int v41; // [esp+2Ch] [ebp+4h]

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = v1;
  v3 = *v1;
  v2 -= 2;
  *a1 = v2;
  v4 = v2[1];
  v5 = *v2--;
  v39 = v4;
  v6 = dword_903AC8;
  *a1 = v2;
  v7 = *(_WORD *)v2;
  v8 = (_DWORD *)(v6 + 28);
  if ( v7 != 0 )
    *v8 -= v7;
  else
    *v8 = 0;
  v9 = *a1 - 1;
  *a1 = v9;
  v10 = *v9--;
  *a1 = v9;
  v11 = *(_WORD *)v9;
  if ( v11 != 0 )
    *v8 -= v11;
  else
    *v8 = 0;
  v12 = *a1 - 1;
  *a1 = v12;
  v13 = *v12;
  v36 = (void *)(v3 - 1);
  v35 = v39;
  v34 = v5;
  v33 = 15;
  v32 = 0;
  v41 = v13;
  v37 = &v27;
  LOBYTE(v28) = 0;
  v14 = v10 + 4 + strlen((const char *)(v10 + 4)) + 1;
  sub_401B20(this: (std::_String_base *)&v27, a2: v13, a3: (char *)(v10 + 4), a4: v14 - (v10 + 5));
  v40 = 0;
  v26 = 15;
  v25 = 0;
  v38 = &v20;
  LOBYTE(v21) = 0;
  v15 = v41 + 4 + strlen((const char *)(v41 + 4)) + 1;
  sub_401B20(this: (std::_String_base *)&v20, a2: v16, a3: (char *)(v41 + 4), a4: v15 - (v41 + 5));
  v40 = -1;
  sub_53DFA0(
    a1: v20,
    Block: v21,
    a3: v22,
    a4: v23,
    a5: v24,
    a6: v25,
    a7: v26,
    a8: v27,
    a9: v28,
    a10: v29,
    a11: v30,
    a12: v31,
    a13: v32,
    a14: v33,
    a15: v34,
    a16: v35,
    a17: v36);
  if ( v10 != 0 && --*(_WORD *)(v10 + 2) == 0 )
  {
    v17 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v17 = sub_6B4D40(a1: 1);
      dword_913BEC = v17;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v17 + 12))(a1: v17, a2: v10);
  }
  if ( v41 != 0 && --*(_WORD *)(v41 + 2) == 0 )
  {
    v18 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v18 = sub_6B4D40(a1: 1);
      dword_913BEC = v18;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v18 + 12))(a1: v18, a2: v41);
  }
  return 0;
}