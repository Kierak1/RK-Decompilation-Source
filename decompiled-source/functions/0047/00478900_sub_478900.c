int __thiscall sub_478900(int *this)
{
  int v2; // edx
  int v3; // eax
  int v4; // eax
  int v5; // eax
  _DWORD *v6; // edi
  unsigned int v7; // ecx
  int result; // eax
  unsigned int v9; // eax
  unsigned int v10; // ecx
  unsigned int v11; // esi
  char *v12; // ecx
  int v13; // edx
  int v14; // esi
  _DWORD *v15; // edi
  int v16; // eax
  char v17; // [esp-30h] [ebp-84h] BYREF
  void *v18; // [esp-2Ch] [ebp-80h]
  int v19; // [esp-28h] [ebp-7Ch]
  int v20; // [esp-24h] [ebp-78h]
  int v21; // [esp-20h] [ebp-74h]
  int v22; // [esp-1Ch] [ebp-70h]
  unsigned int v23; // [esp-18h] [ebp-6Ch]
  unsigned int *v24; // [esp-14h] [ebp-68h]
  int v25; // [esp-10h] [ebp-64h]
  int v26; // [esp-Ch] [ebp-60h]
  int v27; // [esp-8h] [ebp-5Ch]
  int v28; // [esp-4h] [ebp-58h]
  char *v29; // [esp+10h] [ebp-44h] BYREF
  int v30; // [esp+14h] [ebp-40h] BYREF
  int v31; // [esp+18h] [ebp-3Ch]
  int v32; // [esp+1Ch] [ebp-38h] BYREF
  int v33; // [esp+20h] [ebp-34h]
  int v34; // [esp+50h] [ebp-4h]

  (*(void (__thiscall **)(int *, int))(*this + 112))(a1: this, a2: dword_8F36D8);
  v2 = *(this + 57);
  v28 = 1;
  v27 = 0;
  v26 = 1;
  v25 = v2;
  v30 = 2048;
  v31 = 2048;
  v24 = (unsigned int *)&v30;
  v3 = *(this + 39);
  v29 = &v17;
  v23 = 15;
  v22 = 0;
  LOBYTE(v18) = 0;
  sub_4019A0(this: (std::_String_base *)&v17, a2: (std::_String_base *)(v3 + 20), a3: 0, a4: 0xFFFFFFFF);
  v4 = sub_4F51B0(
         a1: (int)dword_8F3714,
         a2: (int)&v32,
         a3: v17,
         a4: v18,
         a5: v19,
         a6: v20,
         a7: v21,
         a8: v22,
         a9: v23,
         a10: v24,
         a11: v25,
         a12: v26,
         a13: v27,
         a14: v28);
  v34 = 0;
  if ( v4 != 0 )
    v5 = v4 + 8;
  else
    v5 = 0;
  if ( this == (int *)-160 )
    v6 = nullptr;
  else
    v6 = this + 42;
  sub_42EA00(a1: v5, a2: v6);
  v34 = -1;
  v32 = (int)&off_7B8638;
  *(int *)((char *)&v33 + *(_DWORD *)(v33 + 4)) = (int)&off_7B8630;
  *(int *)((char *)&v32 + *(_DWORD *)(v33 + 4)) = *(_DWORD *)(v33 + 4) - 8;
  sub_5AFA40();
  v7 = *(this + 45);
  v31 = v7;
  while ( 1 )
  {
    result = *(this + 45) + *(this + 46);
    if ( v7 == result )
      break;
    v9 = v7 >> 3;
    v10 = v7 - 8 * (v7 >> 3);
    v11 = *(this + 44);
    if ( v11 <= v9 )
      v9 -= v11;
    v12 = (char *)*(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(*(this + 43) + 4 * v9) + 2 * v10));
    v13 = *(_DWORD *)v12;
    v29 = v12;
    (*(void (**)(void))(v13 + 96))();
    v14 = *(this + 33);
    v15 = sub_444C10(a1: v14, a2: *(_DWORD *)(v14 + 4), a3: &v29);
    sub_697A80(a1: 1u, a2: (int)(this + 32));
    v16 = v31;
    *(_DWORD *)(v14 + 4) = v15;
    *(_DWORD *)v15[1] = v15;
    v31 = v16 + 1;
    v7 = v16 + 1;
  }
  return result;
}