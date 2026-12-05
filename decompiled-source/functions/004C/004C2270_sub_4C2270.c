int __cdecl sub_4C2270(int **a1)
{
  int *v1; // edi
  int v2; // edx
  int v3; // esi
  unsigned __int16 v4; // cx
  int *v5; // esi
  int v6; // edi
  int *v7; // edx
  unsigned int v8; // eax
  int v9; // eax
  char v11; // [esp-30h] [ebp-70h] BYREF
  void *v12; // [esp-2Ch] [ebp-6Ch]
  int v13; // [esp-28h] [ebp-68h]
  int v14; // [esp-24h] [ebp-64h]
  int v15; // [esp-20h] [ebp-60h]
  int v16; // [esp-1Ch] [ebp-5Ch]
  unsigned int v17; // [esp-18h] [ebp-58h]
  unsigned int *v18; // [esp-14h] [ebp-54h]
  int v19; // [esp-10h] [ebp-50h]
  int v20; // [esp-Ch] [ebp-4Ch]
  int v21; // [esp-8h] [ebp-48h]
  int v22; // [esp-4h] [ebp-44h]
  int v23[2]; // [esp+Ch] [ebp-34h] BYREF
  int v24; // [esp+14h] [ebp-2Ch] BYREF
  int v25; // [esp+18h] [ebp-28h]

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  *a1 = v1 - 2;
  v23[0] = *(v1 - 2);
  v3 = *(v1 - 1);
  *a1 = v1 - 3;
  v4 = *((_WORD *)v1 - 6);
  v23[1] = v3;
  if ( v4 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v4;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v5 = *a1;
  v22 = 1;
  --v5;
  v21 = 0;
  *a1 = v5;
  v20 = 1;
  v19 = v2 - 1;
  v6 = *v5;
  v7 = v23;
  v18 = (unsigned int *)v23;
  v17 = 15;
  v16 = 0;
  LOBYTE(v12) = 0;
  v8 = v6 + 4 + strlen((const char *)(v6 + 4)) + 1;
  sub_401B20(this: (std::_String_base *)&v11, a2: (int)v7, a3: (char *)(v6 + 4), a4: v8 - (v6 + 5));
  sub_4F51B0(
    a1: (int)dword_8F3714,
    a2: (int)&v24,
    a3: v11,
    a4: v12,
    a5: v13,
    a6: v14,
    a7: v15,
    a8: v16,
    a9: v17,
    a10: v18,
    a11: v19,
    a12: v20,
    a13: v21,
    a14: v22);
  v24 = (int)&off_7B8638;
  *(int *)((char *)&v25 + *(_DWORD *)(v25 + 4)) = (int)&off_7B8630;
  *(int *)((char *)&v24 + *(_DWORD *)(v25 + 4)) = *(_DWORD *)(v25 + 4) - 8;
  sub_5AFA40();
  if ( v6 != 0 && --*(_WORD *)(v6 + 2) == 0 )
  {
    v9 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v9 = sub_6B4D40(a1: 1);
      dword_913BEC = v9;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v9 + 12))(a1: v9, a2: v6);
  }
  return 0;
}