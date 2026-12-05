int __cdecl sub_5ABAA0(int *a1)
{
  int *v2; // edx
  int v3; // ebp
  int v4; // ecx
  int *v5; // eax
  int v6; // edx
  int v7; // ecx
  int v8; // edx
  unsigned __int16 v9; // ax
  int v10; // ebx
  int *v11; // ecx
  int v12; // edi
  void *v13; // eax
  int v14; // edx
  int v15; // edx
  unsigned int v16; // eax
  int v17; // eax
  int *v18; // edx
  int v19; // edi
  _WORD *v20; // ecx
  int v21; // edi
  int v22; // eax
  __int16 v23; // dx
  int v25; // [esp-48h] [ebp-74h] BYREF
  char *v26; // [esp-44h] [ebp-70h]
  int v27; // [esp-40h] [ebp-6Ch]
  int v28; // [esp-3Ch] [ebp-68h]
  int v29; // [esp-38h] [ebp-64h]
  int v30; // [esp-34h] [ebp-60h]
  unsigned int v31; // [esp-30h] [ebp-5Ch]
  int v32; // [esp-2Ch] [ebp-58h]
  unsigned int v33; // [esp-28h] [ebp-54h]
  int v34; // [esp-24h] [ebp-50h]
  int v35; // [esp-20h] [ebp-4Ch]
  int v36; // [esp-1Ch] [ebp-48h] BYREF
  void **v37; // [esp-18h] [ebp-44h]
  int v38; // [esp-14h] [ebp-40h]
  int v39; // [esp-10h] [ebp-3Ch]
  int v40; // [esp-Ch] [ebp-38h]
  unsigned int v41; // [esp-8h] [ebp-34h]
  unsigned int v42; // [esp-4h] [ebp-30h]
  int v43; // [esp+10h] [ebp-1Ch]
  int *v44; // [esp+14h] [ebp-18h]
  int v45; // [esp+18h] [ebp-14h]
  int v46; // [esp+1Ch] [ebp-10h]
  int v47; // [esp+28h] [ebp-4h]
  int v48; // [esp+30h] [ebp+4h]

  v2 = (int *)(*a1 - 4);
  *a1 = (int)v2;
  v3 = *v2;
  *a1 = (int)(v2 - 1);
  v4 = *(v2 - 1);
  v5 = v2 - 3;
  *a1 = (int)(v2 - 3);
  v6 = *(v2 - 3);
  --v5;
  v43 = v4;
  v7 = v5[2];
  *a1 = (int)v5;
  v45 = v6;
  v8 = *v5--;
  *a1 = (int)v5;
  v9 = *(_WORD *)v5;
  v10 = 0;
  v46 = v7;
  v48 = v8;
  if ( v9 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v9;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v11 = (int *)(*a1 - 4);
  *a1 = (int)v11;
  v12 = *v11;
  v13 = operator new(Size: 0x2Cu);
  if ( v13 != nullptr )
    v10 = sub_41BB70(result: (int)v13, a2: 1, a3: 0);
  v44 = &v36;
  v42 = 15;
  v41 = 0;
  LOBYTE(v37) = 0;
  sub_401B20(this: (std::_String_base *)&v36, a2: v14, a3: (char *)&hwnd, a4: 0);
  v47 = 0;
  v35 = v3;
  v34 = v46;
  v33 = v45;
  v32 = v48;
  v15 = v12 + 5;
  v31 = 15;
  v30 = 0;
  LOBYTE(v26) = 0;
  v16 = v12 + 4 + strlen((const char *)(v12 + 4)) + 1;
  sub_401B20(this: (std::_String_base *)&v25, a2: v15, a3: (char *)(v12 + 4), a4: v16 - (v12 + 5));
  v47 = -1;
  sub_5AB6C0(
    a1: v10,
    a2: v25,
    Block: v26,
    a4: v27,
    a5: v28,
    a6: v29,
    a7: v30,
    a8: v31,
    a9: v32,
    a10: v33,
    a11: v34,
    a12: v35,
    a13: v36,
    a14: v37,
    a15: v38,
    a16: v39,
    a17: v40,
    a18: v41,
    a19: v42);
  if ( v12 != 0 && --*(_WORD *)(v12 + 2) == 0 )
  {
    v17 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v17 = sub_6B4D40(a1: 1);
      dword_913BEC = v17;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v17 + 12))(a1: v17, a2: v12);
  }
  ++*(_DWORD *)(v10 + 28);
  v18 = (int *)*a1;
  LOWORD(v45) = -1;
  *v18 = v45;
  v18[1] = 0;
  v18[2] = v10;
  v19 = *a1 + 12;
  *a1 = v19;
  v20 = (_WORD *)v19;
  v21 = dword_903AC8;
  v22 = *(_DWORD *)(dword_903AC8 + 28);
  if ( v22 != 0 )
    v23 = (_WORD)v20 - v22;
  else
    v23 = 0;
  *v20 = v23;
  v20[1] = 23;
  *(_DWORD *)(v21 + 28) = *a1;
  *a1 += 4;
  return 0;
}