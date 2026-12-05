int __thiscall sub_4783D0(int *this, int a2, int a3)
{
  int *v4; // eax
  int v5; // edx
  int v6; // ebp
  int v7; // edx
  int v8; // eax
  int v9; // eax
  int v10; // eax
  int v11; // esi
  _DWORD *v12; // esi
  void *v13; // edi
  int v14; // ecx
  int v15; // edx
  int v16; // eax
  int v17; // eax
  int v18; // esi
  char v20; // [esp-30h] [ebp-2BCh] BYREF
  void *v21; // [esp-2Ch] [ebp-2B8h]
  int v22; // [esp-28h] [ebp-2B4h]
  int v23; // [esp-24h] [ebp-2B0h]
  int v24; // [esp-20h] [ebp-2ACh]
  int v25; // [esp-1Ch] [ebp-2A8h]
  unsigned int v26; // [esp-18h] [ebp-2A4h]
  unsigned int *v27; // [esp-14h] [ebp-2A0h]
  int v28; // [esp-10h] [ebp-29Ch]
  int v29; // [esp-Ch] [ebp-298h]
  int v30; // [esp-8h] [ebp-294h]
  int v31; // [esp-4h] [ebp-290h]
  int v32; // [esp+10h] [ebp-27Ch] BYREF
  int v33; // [esp+14h] [ebp-278h]
  int v34; // [esp+18h] [ebp-274h]
  int v35; // [esp+1Ch] [ebp-270h]
  _UNKNOWN **v36; // [esp+20h] [ebp-26Ch] BYREF
  _DWORD *v37; // [esp+24h] [ebp-268h]
  _DWORD v38[6]; // [esp+28h] [ebp-264h] BYREF
  char v39; // [esp+40h] [ebp-24Ch]
  int v40; // [esp+44h] [ebp-248h]
  _UNKNOWN **v41; // [esp+48h] [ebp-244h]
  char *v42; // [esp+4Ch] [ebp-240h] BYREF
  int v43; // [esp+54h] [ebp-238h] BYREF
  int v44; // [esp+58h] [ebp-234h]
  char v45[512]; // [esp+80h] [ebp-20Ch] BYREF
  int v46; // [esp+288h] [ebp-4h]

  v37 = &unk_7D55BC;
  memset(&v38[1], 0, 20);
  v36 = &off_7B8E6C;
  v41 = &off_7B8E64;
  v40 = 0;
  v39 = 0;
  v46 = 0;
  if ( (unsigned __int8)sub_486B60() != 0 )
  {
    v4 = sub_5E9B60(a1: &a2, a2: &v42);
    v5 = v4[1];
    v6 = *(this + 45);
    v32 = *v4;
    v33 = v5;
    while ( v6 != *(this + 46) + *(this + 45) )
    {
      sub_486B90(a1: 1);
      ++v6;
    }
    v7 = *(this + 57);
    v31 = 1;
    v30 = 1;
    v29 = 1;
    v28 = v7;
    v27 = (unsigned int *)&v32;
    v8 = *(this + 39);
    v42 = &v20;
    v26 = 15;
    v25 = 0;
    LOBYTE(v21) = 0;
    sub_4019A0(this: (std::_String_base *)&v20, a2: (std::_String_base *)(v8 + 20), a3: 0, a4: 0xFFFFFFFF);
    v9 = sub_4F51B0(
           a1: (int)dword_8F3714,
           a2: (int)&v43,
           a3: v20,
           a4: v21,
           a5: v22,
           a6: v23,
           a7: v24,
           a8: v25,
           a9: v26,
           a10: v27,
           a11: v28,
           a12: v29,
           a13: v30,
           a14: v31);
    LOBYTE(v46) = 1;
    if ( v9 != 0 )
      v10 = v9 + 8;
    else
      v10 = 0;
    sub_42EA00(a1: v10, a2: v38);
    LOBYTE(v46) = 0;
    v43 = (int)&off_7B8638;
    *(_DWORD *)(v45 + *(_DWORD *)(v44 + 4) + 32) = &off_7B8630;
    *(int *)((char *)&v43 + *(_DWORD *)(v44 + 4)) = *(_DWORD *)(v44 + 4) - 8;
    sub_5AFA40();
    v11 = dword_8F3768;
    sub_528150(
      a1: *(_DWORD *)(dword_8F3768 + 272) + 2100,
      a2: *(_DWORD *)(dword_8F3768 + 272) + 2144,
      a3: dword_8F3768 + 240);
    v12 = *(_DWORD **)(v11 + 272);
    v13 = dword_903A84;
    v14 = *((_DWORD *)dword_903A84 + 310);
    v32 = *((_DWORD *)dword_903A84 + 309);
    v15 = *((_DWORD *)dword_903A84 + 311);
    v16 = *((_DWORD *)dword_903A84 + 312);
    v33 = v14;
    v34 = v15;
    v35 = v16;
    sub_5E4AC0(a1: v12, a2: &v32);
    sub_5E94B0(a1: (int)v13, a2: &v32);
    sub_477A70(this: &v36, a2: (int)&unk_A6EF88);
    if ( dword_8F36A8 != 0 )
      v17 = dword_8F36A8 + 4;
    else
      v17 = 0;
    (*(void (__thiscall **)(int, int))(*(_DWORD *)(dword_8F369C + 8) + 116))(a1: dword_8F369C + 8, a2: v17);
    if ( dword_8F36DC != 0 )
    {
      (*(void (__thiscall **)(int))(*(_DWORD *)dword_8F36DC + 104))(a1: dword_8F36DC);
    }
    else
    {
      v18 = dword_8F3730;
      sub_44CAB0(a1: v45);
      (*(void (__thiscall **)(_DWORD, char *))(**(_DWORD **)(v18 + 28904) + 28))(a1: *(_DWORD *)(v18 + 28904), a2: v45);
    }
  }
  v36 = &off_7B8638;
  *(_DWORD *)((char *)&v38[-1] + v37[1]) = &off_7B8630;
  *(_UNKNOWN ***)((char *)&v36 + v37[1]) = (_UNKNOWN **)(v37[1] - 8);
  return sub_5AFA40();
}