char __thiscall sub_4A0320(int this, int a2, void *a3, int *a4, int a5)
{
  int v5; // edi
  unsigned int v7; // edx
  int v8; // ecx
  unsigned int v9; // eax
  int v10; // ecx
  _DWORD *v11; // eax
  unsigned int v12; // edx
  unsigned int v13; // ecx
  unsigned int v14; // ebp
  unsigned int v15; // esi
  int v16; // ecx
  int v17; // ecx
  int v18; // esi
  unsigned int v19; // edi
  int v20; // ebp
  int v21; // eax
  int *v22; // eax
  unsigned int v23; // ebp
  int v24; // ebp
  const char *v25; // eax
  std::_String_base *v26; // esi
  int v27; // eax
  _DWORD *v28; // ecx
  unsigned int v29; // eax
  unsigned int v30; // edx
  int v31; // eax
  _DWORD *v32; // eax
  unsigned int v33; // edx
  unsigned int v34; // ecx
  int v35; // ecx
  int v36; // eax
  signed int v37; // ecx
  int v38; // eax
  char v40; // [esp-3Ch] [ebp-A8h] BYREF
  void *v41; // [esp-38h] [ebp-A4h]
  int v42; // [esp-34h] [ebp-A0h]
  int v43; // [esp-30h] [ebp-9Ch]
  int v44; // [esp-2Ch] [ebp-98h]
  int v45; // [esp-28h] [ebp-94h] BYREF
  unsigned int v46; // [esp-24h] [ebp-90h]
  int v47; // [esp-20h] [ebp-8Ch] BYREF
  void *v48; // [esp-1Ch] [ebp-88h]
  int v49; // [esp-18h] [ebp-84h]
  unsigned int v50; // [esp-14h] [ebp-80h]
  unsigned int v51; // [esp-10h] [ebp-7Ch]
  int v52; // [esp-Ch] [ebp-78h]
  unsigned int v53; // [esp-8h] [ebp-74h]
  _DWORD *v54; // [esp-4h] [ebp-70h]
  int v55; // [esp+14h] [ebp-58h]
  unsigned int v56; // [esp+18h] [ebp-54h]
  int i; // [esp+1Ch] [ebp-50h]
  int v58; // [esp+20h] [ebp-4Ch]
  char *v59; // [esp+24h] [ebp-48h]
  char v60[4]; // [esp+28h] [ebp-44h] BYREF
  void *Block; // [esp+2Ch] [ebp-40h]
  int v62; // [esp+3Ch] [ebp-30h]
  unsigned int v63; // [esp+40h] [ebp-2Ch]
  char v64[4]; // [esp+44h] [ebp-28h] BYREF
  void *v65; // [esp+48h] [ebp-24h]
  int v66; // [esp+58h] [ebp-14h]
  unsigned int v67; // [esp+5Ch] [ebp-10h]
  int v68; // [esp+68h] [ebp-4h]

  v5 = 0;
  v55 = 0;
  if ( a3 != nullptr )
  {
    v11 = (_DWORD *)(dword_A6FA54 + 20 * dword_809298);
    v12 = v11[2];
    v13 = v11[3] + v11[4] - 1;
    if ( v12 <= v13 )
      v13 -= v12;
    v10 = *(_DWORD *)(v11[1] + 4 * v13);
  }
  else
  {
    v7 = *(_DWORD *)(dword_A6FA54 + 20 * dword_809298 + 8);
    v8 = dword_A6FA54 + 20 * dword_809298;
    v9 = *(_DWORD *)(v8 + 12);
    if ( v7 <= v9 )
      v9 -= v7;
    v10 = *(_DWORD *)(*(_DWORD *)(v8 + 4) + 4 * v9);
  }
  v14 = *(_DWORD *)(v10 + 44);
  v15 = *(_DWORD *)(v10 + 48);
  v16 = *(_DWORD *)(dword_8F3768 + 272);
  v59 = (char *)v14;
  v58 = ((int)(181 * v15) >> 8) - sub_524C10(a1: v15, a2: (_DWORD *)(v16 + 2100), a3: v14);
  v56 = 0;
  for ( i = 0; ; v5 = i )
  {
    v17 = *(_DWORD *)(a2 + 4);
    if ( v17 == 0 || v56 >= (*(_DWORD *)(a2 + 8) - v17) / 40 )
      return 0;
    v18 = v58 + *(_DWORD *)(v5 + v17 + 4);
    v19 = v14 + *(_DWORD *)(v5 + v17);
    v20 = v18 + (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(this + 172) + 40))(a1: *(_DWORD *)(this + 172));
    v21 = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(this + 172) + 36))(a1: *(_DWORD *)(this + 172));
    *(_DWORD *)(this + 280) = v19;
    *(_DWORD *)(this + 284) = v18;
    *(_DWORD *)(this + 288) = v19 + v21;
    v22 = a4;
    *(_DWORD *)(this + 292) = v20;
    if ( (int)v22 >= *(_DWORD *)(this + 280)
      && (int)v22 <= *(_DWORD *)(this + 288)
      && a5 >= *(_DWORD *)(this + 284)
      && a5 <= *(_DWORD *)(this + 292) )
    {
      break;
    }
    v14 = (unsigned int)v59;
    ++v56;
    i += 40;
  }
  v23 = v56;
  *(_DWORD *)(this + 376) = a3;
  v24 = 40 * v23;
  v25 = (const char *)dword_80FF18;
  if ( (unsigned int)dword_80FF2C < 0x10 )
    v25 = (const char *)&dword_80FF18;
  if ( sub_41A1E0(
         a1: *(_DWORD *)(*(_DWORD *)(a2 + 4) + v24 + 28),
         a2: (std::_String_base *)(*(_DWORD *)(a2 + 4) + v24 + 8),
         a3: 0,
         a4: v25,
         a5: dword_80FF28) != 0 )
  {
    if ( a3 != nullptr )
    {
      v26 = (std::_String_base *)sub_49B730(a1: (int)v60);
      v68 = 1;
      v55 = 2;
    }
    else
    {
      v26 = (std::_String_base *)sub_49B6D0(a1: (int)v64);
      v68 = 0;
      v55 = 1;
    }
    v54 = (_DWORD *)sub_49F7E0(this: a3, a2: this);
    v27 = *(_DWORD *)(a2 + 4);
    a4 = &v47;
    v53 = 15;
    v52 = 0;
    LOBYTE(v48) = 0;
    sub_4019A0(this: (std::_String_base *)&v47, a2: (std::_String_base *)(v27 + v24 + 8), a3: 0, a4: 0xFFFFFFFF);
    v59 = &v40;
    v68 = 2;
    v46 = 15;
    v45 = 0;
    LOBYTE(v41) = 0;
    sub_4019A0(this: (std::_String_base *)&v40, a2: v26, a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(v68) = 1;
    sub_49DD60(
      a1: *(_DWORD *)(this + 68),
      a2: (int *)&a4,
      a3: v40,
      Block: v41,
      a5: v42,
      a6: v43,
      a7: v44,
      a8: v45,
      a9: v46,
      a10: v47,
      a11: v48,
      a12: v49,
      a13: v50,
      a14: v51,
      a15: v52,
      a16: v53,
      a17: (int)v54);
    if ( (v55 & 2) != 0 )
    {
      v55 &= ~2u;
      if ( v63 >= 0x10 )
        j__free(Block);
      v63 = 15;
      v62 = 0;
      LOBYTE(Block) = 0;
    }
    v68 = -1;
    if ( (v55 & 1) != 0 )
    {
      if ( v67 >= 0x10 )
        j__free(Block: v65);
      v67 = 15;
      v66 = 0;
      LOBYTE(v65) = 0;
    }
    if ( a3 != nullptr )
    {
      v32 = (_DWORD *)(dword_A6FA54 + 20 * dword_809298);
      v33 = v32[2];
      v34 = v32[3] + v32[4] - 1;
      if ( v33 <= v34 )
        v34 -= v33;
      v31 = *(_DWORD *)(v32[1] + 4 * v34);
    }
    else
    {
      v28 = (_DWORD *)(dword_A6FA54 + 20 * dword_809298);
      v29 = v28[3];
      v30 = v28[2];
      if ( v30 <= v29 )
        v29 -= v30;
      v31 = *(_DWORD *)(v28[1] + 4 * v29);
    }
    v35 = *(_DWORD *)(v31 + 48);
    v36 = (int)a4 + *(_DWORD *)(v31 + 44);
    v37 = a5 + v35;
    if ( v36 >= *(_DWORD *)(dword_8F3768 + 240)
      && v36 <= *(_DWORD *)(dword_8F3768 + 248)
      && v37 >= *(_DWORD *)(dword_8F3768 + 244)
      && v37 <= *(_DWORD *)(dword_8F3768 + 252) )
    {
      v54 = (_DWORD *)(this + 184);
      v53 = v37;
      v52 = v36;
      v38 = *(_DWORD *)(a2 + 4);
      v51 = 15;
      v50 = 0;
      LOBYTE(v46) = 0;
      sub_4019A0(this: (std::_String_base *)&v45, a2: (std::_String_base *)(v24 + v38 + 8), a3: 0, a4: 0xFFFFFFFF);
      sub_49BE20(
        a1: v45,
        a2: (const char *)v46,
        a3: v47,
        a4: (int)v48,
        a5: v49,
        a6: v50,
        a7: v51,
        a8: v52,
        a9: v53,
        a10: v54);
    }
  }
  return 1;
}