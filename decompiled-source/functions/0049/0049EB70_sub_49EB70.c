void __thiscall sub_49EB70(
        _DWORD *this,
        int a2,
        char a3,
        char *a4,
        int a5,
        int a6,
        int a7,
        int a8,
        unsigned int a9,
        int a10,
        int a11)
{
  int v12; // ebx
  int v13; // eax
  int v14; // eax
  int v15; // eax
  int v16; // edi
  int v17; // edx
  int v18; // eax
  int *v19; // eax
  int v20; // edx
  char *v21; // edx
  int v22; // esi
  int v23; // eax
  int v24; // ecx
  _DWORD *v25; // ebp
  int v26; // esi
  int v27; // eax
  long double v28; // st7
  unsigned int v29; // esi
  double v30; // st7
  void *v31; // edi
  unsigned __int64 v32; // rax
  int v33; // esi
  int v34; // eax
  void *v35; // ebx
  _DWORD *v36; // esi
  int v37; // edx
  char v38; // [esp-3Ch] [ebp-54Ch] BYREF
  void *v39; // [esp-38h] [ebp-548h]
  int v40; // [esp-34h] [ebp-544h]
  int v41; // [esp-30h] [ebp-540h]
  int v42; // [esp-2Ch] [ebp-53Ch]
  int v43; // [esp-28h] [ebp-538h]
  unsigned int v44; // [esp-24h] [ebp-534h]
  char v45; // [esp-20h] [ebp-530h] BYREF
  void *v46; // [esp-1Ch] [ebp-52Ch] BYREF
  void *v47; // [esp-18h] [ebp-528h]
  int v48; // [esp-14h] [ebp-524h]
  int v49; // [esp-10h] [ebp-520h]
  int v50; // [esp-Ch] [ebp-51Ch]
  unsigned int v51; // [esp-8h] [ebp-518h]
  int v52; // [esp-4h] [ebp-514h]
  unsigned int v53; // [esp+10h] [ebp-500h] BYREF
  int v54; // [esp+14h] [ebp-4FCh] BYREF
  int v55; // [esp+18h] [ebp-4F8h] BYREF
  void *v56; // [esp+1Ch] [ebp-4F4h]
  _DWORD *v57; // [esp+20h] [ebp-4F0h] BYREF
  void *v58; // [esp+24h] [ebp-4ECh]
  int v59; // [esp+28h] [ebp-4E8h] BYREF
  int v60; // [esp+2Ch] [ebp-4E4h]
  unsigned int v61; // [esp+30h] [ebp-4E0h]
  int v62; // [esp+34h] [ebp-4DCh] BYREF
  void *Block; // [esp+38h] [ebp-4D8h]
  char v64[4]; // [esp+3Ch] [ebp-4D4h] BYREF
  void *v65; // [esp+40h] [ebp-4D0h]
  int v66; // [esp+48h] [ebp-4C8h]
  unsigned int v67; // [esp+4Ch] [ebp-4C4h]
  int v68; // [esp+50h] [ebp-4C0h]
  unsigned int v69; // [esp+54h] [ebp-4BCh]
  int v70; // [esp+58h] [ebp-4B8h]
  int v71; // [esp+5Ch] [ebp-4B4h] BYREF
  int v72[2]; // [esp+60h] [ebp-4B0h] BYREF
  _DWORD v73[2]; // [esp+68h] [ebp-4A8h] BYREF
  char v74[4]; // [esp+70h] [ebp-4A0h] BYREF
  void *v75; // [esp+74h] [ebp-49Ch]
  int v76; // [esp+84h] [ebp-48Ch]
  unsigned int v77; // [esp+88h] [ebp-488h]
  int v78; // [esp+8Ch] [ebp-484h]
  char *v79; // [esp+90h] [ebp-480h]
  int v80[4]; // [esp+94h] [ebp-47Ch] BYREF
  int v81[280]; // [esp+A4h] [ebp-46Ch] BYREF
  int v82; // [esp+50Ch] [ebp-4h]

  v82 = 0;
  sub_49C2C0(a1: (int)&a3, a2: (int *)&v53, a3: (int)v81);
  sub_49C1F0(a1: v53, a2: (int)v81, a3: &v55);
  v12 = 0;
  v61 = 0;
  v53 = 0;
  while ( 1 )
  {
    v13 = *(this + 2);
    if ( v13 == 0 || v61 >= (*(this + 3) - v13) / 36 )
      break;
    v14 = *(this + 2);
    v67 = 15;
    v66 = 0;
    LOBYTE(Block) = 0;
    sub_4019A0(this: (std::_String_base *)&v62, a2: (std::_String_base *)(v53 + v14), a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(v82) = 1;
    sub_49C2C0(a1: (int)&v62, a2: &v71, a3: (int)v81);
    sub_49C1F0(a1: v71, a2: (int)v81, a3: v80);
    v52 = a11;
    v79 = &v45;
    v51 = 15;
    v50 = 0;
    LOBYTE(v46) = 0;
    sub_4019A0(this: (std::_String_base *)&v45, a2: (std::_String_base *)&v62, a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(v82) = 2;
    v54 = (int)&v38;
    v44 = 15;
    v43 = 0;
    LOBYTE(v39) = 0;
    sub_4019A0(this: (std::_String_base *)&v38, a2: (std::_String_base *)&a3, a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(v82) = 1;
    sub_49DD60(
      a1: *(_DWORD *)(a2 + 68),
      a2: v72,
      a3: v38,
      Block: v39,
      a5: v40,
      a6: v41,
      a7: v42,
      a8: v43,
      a9: v44,
      a10: v45,
      a11: v46,
      a12: (int)v47,
      a13: v48,
      a14: v49,
      a15: v50,
      a16: v51,
      a17: v52);
    v54 = (int)&v46;
    v52 = 15;
    v51 = 0;
    LOBYTE(v47) = 0;
    sub_4019A0(this: (std::_String_base *)&v46, a2: (std::_String_base *)&v62, a3: 0, a4: 0xFFFFFFFF);
    v15 = sub_49FE00(a1: a2, a2: (int)v46, Block: v47, a4: v48, a5: v49, a6: v50, a7: v51, a8: v52);
    v16 = a10;
    sub_4A1C50(a1: v15, a2: v17);
    sub_49E870(a1: v80, a2, a3: (int)&v55, a4: v16, a5: &v59, a6: v72[0], a7: v72[1]);
    LOBYTE(v82) = 0;
    if ( v67 >= 0x10 )
      j__free(Block);
    v66 = 0;
    LOBYTE(Block) = 0;
    v67 = 15;
    ++v61;
    v53 += 36;
    v12 = 0;
  }
  v18 = *(this + 2);
  if ( v18 == 0 || (v54 = (*(this + 3) - v18) / 36) == 0 )
  {
    if ( a11 == 1 )
    {
      if ( (int)v56 > (int)v58 || v56 == v58 && v55 > (int)v57 )
      {
LABEL_13:
        v19 = (int *)&v57;
LABEL_14:
        v20 = v19[1];
        v59 = *v19;
        v60 = v20;
        goto LABEL_15;
      }
    }
    else if ( (int)v56 <= (int)v58 && (v56 != v58 || v55 <= (int)v57) )
    {
      goto LABEL_13;
    }
    v19 = &v55;
    goto LABEL_14;
  }
LABEL_15:
  v21 = a4;
  if ( a9 < 0x10 )
    v21 = (char *)&a4;
  v22 = sub_417320(a1: (int)dword_86C708, a2: v21);
  v23 = sub_417320(a1: (int)dword_86C708, a2: "BaseCliff");
  v24 = v22;
  if ( v22 != 0 )
  {
    while ( v24 != v23 )
    {
      v24 = *(_DWORD *)(v24 + 144);
      if ( v24 == 0 )
        goto LABEL_47;
    }
    v25 = nullptr;
    v56 = nullptr;
    v57 = nullptr;
    v58 = nullptr;
    LOBYTE(v82) = 3;
    v53 = 0;
    while ( 1 )
    {
      v26 = *(_DWORD *)(a10 + 4);
      if ( v26 == 0 || v53 >= (*(_DWORD *)(a10 + 8) - v26) / 40 )
        break;
      v27 = *(_DWORD *)(v12 + v26);
      v52 = -1;
      v62 = v27;
      Block = *(void **)(v12 + v26 + 4);
      v69 = 15;
      v68 = 0;
      LOBYTE(v65) = 0;
      sub_4019A0(this: (std::_String_base *)v64, a2: (std::_String_base *)(v12 + v26 + 8), a3: 0, a4: 0xFFFFFFFF);
      v70 = *(_DWORD *)(v12 + v26 + 36);
      LOBYTE(v82) = 4;
      v28 = sub_49C620(a1: v62, a2: (int)Block);
      v29 = 0;
      if ( dword_853268 == 0 )
        goto LABEL_31;
      while ( v28 >= *(double *)(dword_A6F038 + 8 * v29) )
      {
        if ( ++v29 >= dword_853268 )
          goto LABEL_31;
      }
      if ( v29 < dword_853268 )
      {
        if ( fabs(v28 - *(double *)(dword_A6F038 + 8 * v29 - 8)) < fabs(v28 - *(double *)(dword_A6F038 + 8 * v29)) )
          --v29;
      }
      else
      {
LABEL_31:
        if ( fabs(v28 - *(double *)(dword_A6F038 + 8 * v29 - 8)) >= fabs(v28 - 6.283185307179586) )
          v29 = 0;
        else
          --v29;
      }
      v30 = (double)(unsigned int)dword_853264;
      v31 = (void *)(unsigned __int64)(sin(*(double *)(dword_A6F038 + 8 * v29)) * v30);
      v32 = (unsigned __int64)(cos(*(double *)(dword_A6F038 + 8 * v29)) * v30);
      v33 = v32;
      v62 = v32;
      Block = v31;
      sub_4A1C50(a1: &v62, a2: HIDWORD(v32));
      sub_49E900(a1: a2, a2: (int)&v55, a3: v59, a4: v60, a5: v33, a6: (int)v31);
      LOBYTE(v82) = 3;
      if ( v69 >= 0x10 )
        j__free(Block: v65);
      v25 = v57;
      v69 = 15;
      v68 = 0;
      LOBYTE(v65) = 0;
      ++v53;
      v12 += 40;
    }
    v34 = *(_DWORD *)(a10 + 4);
    v52 = v54;
    sub_4A4800(a1: &v54, a2: v56, a3: v25, a4: v34);
    v35 = v56;
    if ( v56 != nullptr )
    {
      if ( v56 != v25 )
      {
        v36 = (char *)v56 + 32;
        do
        {
          if ( *v36 >= 0x10u )
            j__free(Block: (void *)*(v36 - 5));
          *v36 = 15;
          *(v36 - 1) = 0;
          *((_BYTE *)v36 - 20) = 0;
          v36 += 10;
        }
        while ( v36 - 8 != v25 );
      }
      j__free(Block: v35);
    }
  }
LABEL_47:
  v77 = 15;
  v76 = 0;
  LOBYTE(v75) = 0;
  LOBYTE(v82) = 5;
  sub_4019A0(this: (std::_String_base *)v74, a2: (std::_String_base *)&unk_80FF14, a3: 0, a4: 0xFFFFFFFF);
  v73[0] = v59;
  v37 = *(_DWORD *)(a2 + 168);
  v73[1] = v60;
  v78 = v37;
  sub_4A1C50(a1: v73, a2: v37);
  if ( v77 >= 0x10 )
    j__free(Block: v75);
  v77 = 15;
  v76 = 0;
  LOBYTE(v75) = 0;
  if ( a9 >= 0x10 )
    j__free(Block: a4);
}