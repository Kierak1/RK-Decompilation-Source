int __cdecl sub_59BB40(int a1)
{
  int v1; // esi
  char *v2; // edi
  int v3; // ebp
  unsigned int *v4; // eax
  unsigned int *v5; // ecx
  int v6; // ecx
  unsigned int *v7; // ecx
  unsigned int *v8; // eax
  int v9; // ecx
  int v10; // ecx
  char *v11; // eax
  char *v12; // ecx
  unsigned int *v13; // esi
  int v14; // edi
  unsigned int *v15; // ecx
  char *v16; // esi
  int v17; // ecx
  _BYTE *v18; // esi
  char *v19; // ebp
  char *v20; // edx
  std::_String_base *v21; // eax
  std::_String_base *v22; // eax
  std::_String_base *v23; // eax
  char *v24; // edi
  char *v25; // ebp
  char *v26; // edx
  std::_String_base *v27; // eax
  std::_String_base *v28; // eax
  std::_String_base *v29; // eax
  char *v30; // esi
  _BYTE *v31; // ebp
  char *v32; // edx
  char *v33; // ebp
  std::_String_base *v34; // eax
  std::_String_base *v35; // eax
  std::_String_base *v36; // eax
  std::_String_base *v37; // eax
  int v38; // ebp
  char *i; // esi
  char *v40; // edx
  char *v41; // ebp
  std::_String_base *v42; // eax
  std::_String_base *v43; // eax
  std::_String_base *v44; // eax
  std::_String_base *v45; // eax
  int v46; // esi
  _DWORD *v47; // esi
  _DWORD *v48; // esi
  char *v49; // edi
  int v51; // [esp-1Ch] [ebp-ECh] BYREF
  void *v52; // [esp-18h] [ebp-E8h]
  int v53; // [esp-14h] [ebp-E4h]
  int v54; // [esp-10h] [ebp-E0h]
  std::_String_base *v55; // [esp-Ch] [ebp-DCh]
  unsigned int v56; // [esp-8h] [ebp-D8h]
  unsigned int v57; // [esp-4h] [ebp-D4h]
  unsigned int *v58; // [esp+10h] [ebp-C0h] BYREF
  char *v59; // [esp+14h] [ebp-BCh] BYREF
  int v60; // [esp+18h] [ebp-B8h] BYREF
  void *v61; // [esp+1Ch] [ebp-B4h]
  char *v62; // [esp+20h] [ebp-B0h]
  int v63; // [esp+24h] [ebp-ACh]
  int v64; // [esp+28h] [ebp-A8h] BYREF
  void *v65; // [esp+2Ch] [ebp-A4h]
  char *v66; // [esp+30h] [ebp-A0h]
  int v67; // [esp+34h] [ebp-9Ch]
  char v68[4]; // [esp+38h] [ebp-98h] BYREF
  void *Block; // [esp+3Ch] [ebp-94h]
  int v70; // [esp+4Ch] [ebp-84h]
  unsigned int v71; // [esp+50h] [ebp-80h]
  char v72[4]; // [esp+54h] [ebp-7Ch] BYREF
  void *v73; // [esp+58h] [ebp-78h]
  int v74; // [esp+68h] [ebp-68h]
  unsigned int v75; // [esp+6Ch] [ebp-64h]
  char v76[4]; // [esp+70h] [ebp-60h] BYREF
  void *v77; // [esp+74h] [ebp-5Ch]
  int v78; // [esp+84h] [ebp-4Ch]
  unsigned int v79; // [esp+88h] [ebp-48h]
  char v80[4]; // [esp+8Ch] [ebp-44h] BYREF
  void *v81; // [esp+90h] [ebp-40h]
  int v82; // [esp+A0h] [ebp-30h]
  unsigned int v83; // [esp+A4h] [ebp-2Ch]
  char v84[4]; // [esp+A8h] [ebp-28h] BYREF
  void *v85; // [esp+ACh] [ebp-24h]
  int v86; // [esp+BCh] [ebp-14h]
  unsigned int v87; // [esp+C0h] [ebp-10h]
  int v88; // [esp+CCh] [ebp-4h]

  v59 = nullptr;
  v1 = 0;
  v2 = nullptr;
  v61 = nullptr;
  v62 = nullptr;
  v63 = 0;
  v88 = 1;
  v3 = 0;
  v65 = nullptr;
  v66 = nullptr;
  v67 = 0;
  v4 = *((unsigned int **)dword_903794 + 2);
  v5 = (unsigned int *)*v4;
  v58 = (unsigned int *)*v4;
  if ( v58 != v4 )
  {
    do
    {
      sub_4289E0(a1: &v60, a2: (int)(v5 + 3));
      sub_5D0800(a1: v6, a2: &v58);
      v5 = v58;
    }
    while ( v58 != *((unsigned int **)dword_903794 + 2) );
    v2 = v62;
    v1 = (int)v61;
  }
  v7 = *((unsigned int **)dword_903798 + 2);
  v8 = (unsigned int *)*v7;
  v58 = (unsigned int *)*v7;
  if ( v58 != v7 )
  {
    do
    {
      sub_4289E0(a1: &v60, a2: (int)(v8 + 3));
      sub_5D0800(a1: v9, a2: &v58);
      v8 = v58;
    }
    while ( v58 != *((unsigned int **)dword_903798 + 2) );
    v2 = v62;
    v1 = (int)v61;
  }
  sub_4AC730(a1: v1, a2: (int)v2, a3: (int)&v2[-v1] / 28);
  v10 = (int)&(*sub_4AC670(a1: &v59, a2: (char *)v1, a3: v2))[-v1] / 28;
  v59 = (char *)&v51;
  LOBYTE(v52) = 0;
  sub_458AE0(a1: v10, a2: &v60, a3: v10, Block: v52, a5: v53, a6: v54, a7: (int)v55, a8: 0, a9: 0xFu);
  v11 = *((char **)dword_903790 + 2);
  v12 = *(char **)v11;
  v59 = *(char **)v11;
  if ( v59 != v11 )
  {
    v13 = (unsigned int *)v62;
    do
    {
      v14 = (int)(v12 + 12);
      v15 = *sub_52BF20(a1: &v58, a2: (_DWORD *)v12 + 3, a3: (unsigned int *)v61, a4: v13);
      if ( v13 == v15 )
      {
        sub_4289E0(a1: &v64, a2: v14);
        v3 = (int)v65;
      }
      sub_5D0800(a1: v15, a2: &v59);
      v12 = v59;
    }
    while ( v59 != *((char **)dword_903790 + 2) );
  }
  v16 = v66;
  sub_4AC730(a1: v3, a2: (int)v66, a3: (int)&v66[-v3] / 28);
  v17 = (int)&(*sub_4AC670(a1: &v59, a2: (char *)v3, a3: v16))[-v3] / 28;
  v59 = (char *)&v51;
  LOBYTE(v52) = 0;
  sub_458AE0(a1: v17, a2: &v64, a3: v17, Block: v52, a5: v53, a6: v54, a7: (int)v55, a8: 0, a9: 0xFu);
  v83 = 15;
  v82 = 0;
  LOBYTE(v81) = 0;
  LOBYTE(v88) = 2;
  v18 = v61;
  v19 = (char *)v61 + 4;
  v58 = nullptr;
  v59 = (char *)v61 + 4;
  while ( v18 != nullptr && (unsigned int)v58 < (v62 - v18) / 28 )
  {
    if ( *((_DWORD *)v19 + 5) < 0x10u )
      v20 = v19;
    else
      v20 = *(char **)v19;
    if ( sub_4A9810(a1: (int)v58, a2: v20) != 0 )
    {
      v21 = (std::_String_base *)sub_4090C0(a1: "NamedObj ", a2: (int)v72, a3: (std::_String_base *)v80);
      LOBYTE(v88) = 3;
      v22 = (std::_String_base *)sub_409B80(a1: (int)v76, a2: v21, a3: (_DWORD *)v19 - 1);
      LOBYTE(v88) = 4;
      v23 = (std::_String_base *)sub_4090C0(a1: ";", a2: (int)v68, a3: v22);
      LOBYTE(v88) = 5;
      sub_4019A0(this: (std::_String_base *)v80, a2: v23, a3: 0, a4: 0xFFFFFFFF);
      if ( v71 >= 0x10 )
        j__free(Block);
      v71 = 15;
      v70 = 0;
      LOBYTE(Block) = 0;
      if ( v79 >= 0x10 )
        j__free(Block: v77);
      LOBYTE(v88) = 2;
      v79 = 15;
      v78 = 0;
      LOBYTE(v77) = 0;
      if ( v75 >= 0x10 )
        j__free(Block: v73);
      v75 = 15;
      v18 = v61;
      v74 = 0;
      LOBYTE(v73) = 0;
    }
    v58 = (unsigned int *)((char *)v58 + 1);
    v19 += 28;
  }
  v24 = (char *)v65;
  v58 = nullptr;
  v25 = (char *)v65 + 4;
  while ( v24 != nullptr && (unsigned int)v58 < (v66 - v24) / 28 )
  {
    if ( *((_DWORD *)v25 + 5) < 0x10u )
      v26 = v25;
    else
      v26 = *(char **)v25;
    if ( sub_4A9810(a1: (int)v58, a2: v26) != 0 )
    {
      v27 = (std::_String_base *)sub_4090C0(a1: "Query ", a2: (int)v68, a3: (std::_String_base *)v80);
      LOBYTE(v88) = 6;
      v28 = (std::_String_base *)sub_409B80(a1: (int)v76, a2: v27, a3: (_DWORD *)v25 - 1);
      LOBYTE(v88) = 7;
      v29 = (std::_String_base *)sub_4090C0(a1: ";", a2: (int)v72, a3: v28);
      LOBYTE(v88) = 8;
      sub_4019A0(this: (std::_String_base *)v80, a2: v29, a3: 0, a4: 0xFFFFFFFF);
      if ( v75 >= 0x10 )
        j__free(Block: v73);
      v75 = 15;
      v74 = 0;
      LOBYTE(v73) = 0;
      if ( v79 >= 0x10 )
        j__free(Block: v77);
      LOBYTE(v88) = 2;
      v79 = 15;
      v78 = 0;
      LOBYTE(v77) = 0;
      if ( v71 >= 0x10 )
        j__free(Block);
      v71 = 15;
      v24 = (char *)v65;
      v70 = 0;
      LOBYTE(Block) = 0;
    }
    v58 = (unsigned int *)((char *)v58 + 1);
    v25 += 28;
  }
  v30 = v59;
  v31 = v61;
  v58 = nullptr;
  while ( 1 )
  {
    v59 = v30;
    if ( v31 == nullptr || (unsigned int)v58 >= (v62 - v31) / 28 )
      break;
    if ( *((_DWORD *)v30 + 5) < 0x10u )
      v32 = v30;
    else
      v32 = *(char **)v30;
    if ( sub_4A9810(a1: (int)v58, a2: v32) != 0 )
    {
      v33 = v59 - 4;
      v34 = (std::_String_base *)sub_409B80(a1: (int)v84, a2: (std::_String_base *)v80, a3: (_DWORD *)v59 - 1);
      LOBYTE(v88) = 9;
      v35 = (std::_String_base *)sub_4090C0(a1: "=GetNamedObj(\"", a2: (int)v68, a3: v34);
      LOBYTE(v88) = 10;
      v36 = (std::_String_base *)sub_409B80(a1: (int)v76, a2: v35, a3: v33);
      LOBYTE(v88) = 11;
      v37 = (std::_String_base *)sub_4090C0(a1: "\");", a2: (int)v72, a3: v36);
      LOBYTE(v88) = 12;
      sub_4019A0(this: (std::_String_base *)v80, a2: v37, a3: 0, a4: 0xFFFFFFFF);
      if ( v75 >= 0x10 )
        j__free(Block: v73);
      v75 = 15;
      v74 = 0;
      LOBYTE(v73) = 0;
      if ( v79 >= 0x10 )
        j__free(Block: v77);
      v79 = 15;
      v78 = 0;
      LOBYTE(v77) = 0;
      if ( v71 >= 0x10 )
        j__free(Block);
      LOBYTE(v88) = 2;
      v71 = 15;
      v70 = 0;
      LOBYTE(Block) = 0;
      if ( v87 >= 0x10 )
        j__free(Block: v85);
      v24 = (char *)v65;
      v31 = v61;
      v87 = 15;
      v30 = v59;
      v86 = 0;
      LOBYTE(v85) = 0;
    }
    v58 = (unsigned int *)((char *)v58 + 1);
    v30 += 28;
  }
  v38 = (int)v66;
  v58 = nullptr;
  for ( i = v24 + 4; ; i += 28 )
  {
    v59 = i;
    if ( v24 == nullptr || (unsigned int)v58 >= (v38 - (int)v24) / 28 )
      break;
    if ( *((_DWORD *)i + 5) < 0x10u )
      v40 = i;
    else
      v40 = *(char **)i;
    if ( sub_4A9810(a1: (int)v58, a2: v40) != 0 )
    {
      v41 = v59 - 4;
      v42 = (std::_String_base *)sub_409B80(a1: (int)v68, a2: (std::_String_base *)v80, a3: (_DWORD *)v59 - 1);
      LOBYTE(v88) = 13;
      v43 = (std::_String_base *)sub_4090C0(a1: "=Group(\"", a2: (int)v76, a3: v42);
      LOBYTE(v88) = 14;
      v44 = (std::_String_base *)sub_409B80(a1: (int)v72, a2: v43, a3: v41);
      LOBYTE(v88) = 15;
      v45 = (std::_String_base *)sub_4090C0(a1: "\");", a2: (int)v84, a3: v44);
      LOBYTE(v88) = 16;
      sub_4019A0(this: (std::_String_base *)v80, a2: v45, a3: 0, a4: 0xFFFFFFFF);
      if ( v87 >= 0x10 )
        j__free(Block: v85);
      v87 = 15;
      v86 = 0;
      LOBYTE(v85) = 0;
      if ( v75 >= 0x10 )
        j__free(Block: v73);
      v75 = 15;
      v74 = 0;
      LOBYTE(v73) = 0;
      if ( v79 >= 0x10 )
        j__free(Block: v77);
      LOBYTE(v88) = 2;
      v79 = 15;
      v78 = 0;
      LOBYTE(v77) = 0;
      if ( v71 >= 0x10 )
        j__free(Block);
      v24 = (char *)v65;
      v38 = (int)v66;
      v71 = 15;
      i = v59;
      v70 = 0;
      LOBYTE(Block) = 0;
    }
    v58 = (unsigned int *)((char *)v58 + 1);
  }
  sub_405520(a1: 1u, a2: (std::_String_base *)v80, a3: "{");
  v46 = a1;
  v57 = -1;
  v56 = 0;
  *(_DWORD *)(a1 + 24) = 15;
  *(_DWORD *)(a1 + 20) = 0;
  v55 = (std::_String_base *)v80;
  *(_BYTE *)(a1 + 4) = 0;
  sub_4019A0(this: (std::_String_base *)a1, a2: v55, a3: v56, a4: v57);
  if ( v83 >= 0x10 )
    j__free(Block: v81);
  v83 = 15;
  v82 = 0;
  LOBYTE(v81) = 0;
  if ( v24 != nullptr )
  {
    if ( v24 != (char *)v38 )
    {
      v47 = v24 + 24;
      do
      {
        if ( *v47 >= 0x10u )
          j__free(Block: (void *)*(v47 - 5));
        *v47 = 15;
        *(v47 - 1) = 0;
        *((_BYTE *)v47 - 20) = 0;
        v47 += 7;
      }
      while ( v47 - 6 != (_DWORD *)v38 );
      v46 = a1;
    }
    j__free(Block: v24);
  }
  if ( v61 == nullptr )
    return v46;
  if ( v61 != v62 )
  {
    v48 = (char *)v61 + 24;
    v49 = v62;
    do
    {
      if ( *v48 >= 0x10u )
        j__free(Block: (void *)*(v48 - 5));
      *v48 = 15;
      *(v48 - 1) = 0;
      *((_BYTE *)v48 - 20) = 0;
      v48 += 7;
    }
    while ( v48 - 6 != (_DWORD *)v49 );
  }
  j__free(Block: v61);
  return a1;
}