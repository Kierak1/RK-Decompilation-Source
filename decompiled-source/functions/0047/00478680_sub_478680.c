int __usercall sub_478680@<eax>(_DWORD *a1@<ecx>, int a2@<edi>, int a3@<esi>)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int v5; // eax
  _DWORD *v6; // esi
  int v7; // eax
  int v8; // ecx
  _DWORD *v9; // edi
  int v10; // edx
  int v11; // eax
  int v12; // eax
  int v13; // eax
  unsigned int v14; // ecx
  unsigned int v15; // eax
  unsigned int v16; // ecx
  unsigned int v17; // esi
  char *v18; // ecx
  int v19; // edx
  int v20; // esi
  _DWORD *v21; // edi
  int v22; // eax
  char v24; // [esp-38h] [ebp-80h] BYREF
  void *v25; // [esp-34h] [ebp-7Ch]
  int v26; // [esp-30h] [ebp-78h]
  int v27; // [esp-2Ch] [ebp-74h]
  int v28; // [esp-28h] [ebp-70h]
  int v29; // [esp-24h] [ebp-6Ch]
  unsigned int v30; // [esp-20h] [ebp-68h]
  unsigned int *v31; // [esp-1Ch] [ebp-64h]
  int v32; // [esp-18h] [ebp-60h]
  int v33; // [esp-14h] [ebp-5Ch]
  int v34; // [esp-10h] [ebp-58h]
  int v35; // [esp-Ch] [ebp-54h]
  int v36; // [esp-8h] [ebp-50h]
  char *v37; // [esp+8h] [ebp-40h] BYREF
  int v38; // [esp+Ch] [ebp-3Ch] BYREF
  int v39; // [esp+10h] [ebp-38h]
  int v40; // [esp+14h] [ebp-34h] BYREF
  _DWORD v41[12]; // [esp+18h] [ebp-30h]
  int retaddr; // [esp+48h] [ebp+0h]

  v41[11] = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v41[10] = &SEH_643090;
  v41[9] = ExceptionList;
  v5 = a1[17];
  v36 = a3;
  v6 = a1 + 17;
  v7 = (*(int (__thiscall **)(_DWORD *, int, int))(v5 + 16))(a1: a1 + 17, a2, a3: v36);
  v8 = v6[4];
  v9 = nullptr;
  v6[5] = v7;
  if ( v8 == 0 )
    v6[4] = operator new(Size: 4 * v7);
  sub_60B5C0(a1: 1, a2: *(_DWORD *)(v6[6] + 4) + 200);
  (*(void (__thiscall **)(int, _DWORD *))(*(_DWORD *)dword_903B04 + 120))(a1: dword_903B04, a2: a1);
  sub_69F9F0(a1: 0, a2: *(_DWORD *)(dword_903B04 + 900), a3: (int)a1, a4: (int)a1, a5: 257, a6: 0);
  sub_46E420();
  sub_5AFA40();
  v10 = a1[57];
  v35 = 1;
  v34 = 0;
  v33 = 1;
  v32 = v10;
  v38 = 2048;
  v39 = 2048;
  v31 = (unsigned int *)&v38;
  v11 = a1[39];
  v37 = &v24;
  v30 = 15;
  v29 = 0;
  LOBYTE(v25) = 0;
  sub_4019A0(this: (std::_String_base *)&v24, a2: (std::_String_base *)(v11 + 20), a3: 0, a4: 0xFFFFFFFF);
  v12 = sub_4F51B0(
          a1: (int)dword_8F3714,
          a2: (int)&v40,
          a3: v24,
          a4: v25,
          a5: v26,
          a6: v27,
          a7: v28,
          a8: v29,
          a9: v30,
          a10: v31,
          a11: v32,
          a12: v33,
          a13: v34,
          a14: v35);
  retaddr = 0;
  if ( v12 != 0 )
    v13 = v12 + 8;
  else
    v13 = 0;
  if ( a1 != (_DWORD *)-160 )
    v9 = a1 + 42;
  sub_42EA00(a1: v13, a2: v9);
  retaddr = -1;
  v40 = (int)&off_7B8638;
  *(_DWORD *)((char *)v41 + *(_DWORD *)(v41[0] + 4)) = &off_7B8630;
  *(_DWORD *)((char *)&v41[-1] + *(_DWORD *)(v41[0] + 4)) = *(_DWORD *)(v41[0] + 4) - 8;
  sub_5AFA40();
  v14 = a1[45];
  v39 = v14;
  while ( v14 != a1[45] + a1[46] )
  {
    v15 = v14 >> 3;
    v16 = v14 - 8 * (v14 >> 3);
    v17 = a1[44];
    if ( v17 <= v15 )
      v15 -= v17;
    v18 = (char *)*(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(a1[43] + 4 * v15) + 2 * v16));
    v19 = *(_DWORD *)v18;
    v37 = v18;
    (*(void (**)(void))(v19 + 96))();
    v20 = a1[33];
    v21 = sub_444C10(a1: v20, a2: *(_DWORD *)(v20 + 4), a3: &v37);
    sub_697A80(a1: 1u, a2: (int)(a1 + 32));
    v22 = v39;
    *(_DWORD *)(v20 + 4) = v21;
    *(_DWORD *)v21[1] = v21;
    v39 = v22 + 1;
    v14 = v22 + 1;
  }
  return (*(int (__thiscall **)(_DWORD *, int))(*a1 + 116))(a1, a2: dword_8F36D8);
}