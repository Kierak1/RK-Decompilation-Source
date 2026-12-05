char *__fastcall sub_5CDD80(const char *a1, int a2, _DWORD *a3)
{
  const char *v3; // esi
  char *v5; // edx
  char v6; // al
  unsigned int i; // ebp
  int v8; // esi
  int v9; // eax
  const char *v10; // eax
  unsigned int v11; // eax
  int v12; // eax
  const char *v13; // eax
  unsigned int v14; // eax
  int v15; // eax
  const char *v16; // eax
  int v17; // eax
  const char *v18; // eax
  int v19; // eax
  const char *v20; // eax
  int v21; // eax
  const char *v22; // eax
  int v23; // eax
  const char *v24; // eax
  int v25; // eax
  const char *v26; // eax
  int v27; // eax
  const char *v28; // eax
  unsigned int v29; // eax
  int v30; // eax
  const char *v31; // eax
  unsigned int v32; // eax
  char *v33; // ecx
  char v34; // al
  char *v35; // ebp
  int v36; // esi
  int v37; // eax
  int v38; // esi
  _DWORD *v39; // eax
  int v40; // ecx
  _DWORD *v41; // ebx
  char *v42; // eax
  int v43; // ebx
  int v44; // ebx
  signed int v45; // ebp
  char *v46; // ecx
  char *v47; // eax
  int v48; // esi
  char v49; // dl
  int v50; // edx
  int v51; // edx
  int v53; // [esp-Ch] [ebp-45A0h]
  int v54; // [esp-8h] [ebp-459Ch]
  bool v55; // [esp+13h] [ebp-4581h]
  bool v56; // [esp+13h] [ebp-4581h]
  bool v57; // [esp+13h] [ebp-4581h]
  bool v58; // [esp+13h] [ebp-4581h]
  bool v59; // [esp+13h] [ebp-4581h]
  bool v60; // [esp+13h] [ebp-4581h]
  int v61; // [esp+14h] [ebp-4580h]
  int v62; // [esp+18h] [ebp-457Ch] BYREF
  char *v63; // [esp+1Ch] [ebp-4578h]
  int v64; // [esp+20h] [ebp-4574h]
  int v65; // [esp+24h] [ebp-4570h]
  unsigned int v66; // [esp+28h] [ebp-456Ch]
  int v67; // [esp+2Ch] [ebp-4568h] BYREF
  int v68; // [esp+30h] [ebp-4564h]
  int v69; // [esp+34h] [ebp-4560h]
  int v70; // [esp+38h] [ebp-455Ch]
  char v71[4]; // [esp+3Ch] [ebp-4558h] BYREF
  void *Block; // [esp+40h] [ebp-4554h]
  int v73; // [esp+50h] [ebp-4544h]
  unsigned int v74; // [esp+54h] [ebp-4540h]
  char v75[4]; // [esp+58h] [ebp-453Ch] BYREF
  void *v76; // [esp+5Ch] [ebp-4538h]
  int v77; // [esp+6Ch] [ebp-4528h]
  unsigned int v78; // [esp+70h] [ebp-4524h]
  char v79[4]; // [esp+74h] [ebp-4520h] BYREF
  void *v80; // [esp+78h] [ebp-451Ch]
  int v81; // [esp+88h] [ebp-450Ch]
  unsigned int v82; // [esp+8Ch] [ebp-4508h]
  char v83[4]; // [esp+90h] [ebp-4504h] BYREF
  void *v84; // [esp+94h] [ebp-4500h]
  int v85; // [esp+A4h] [ebp-44F0h]
  unsigned int v86; // [esp+A8h] [ebp-44ECh]
  char v87[4]; // [esp+ACh] [ebp-44E8h] BYREF
  void *v88; // [esp+B0h] [ebp-44E4h]
  int v89; // [esp+C0h] [ebp-44D4h]
  unsigned int v90; // [esp+C4h] [ebp-44D0h]
  char v91[4]; // [esp+C8h] [ebp-44CCh] BYREF
  void *v92; // [esp+CCh] [ebp-44C8h]
  int v93; // [esp+DCh] [ebp-44B8h]
  unsigned int v94; // [esp+E0h] [ebp-44B4h]
  char v95[4]; // [esp+E4h] [ebp-44B0h] BYREF
  void *v96; // [esp+E8h] [ebp-44ACh]
  int v97; // [esp+F8h] [ebp-449Ch]
  unsigned int v98; // [esp+FCh] [ebp-4498h]
  char v99[4]; // [esp+100h] [ebp-4494h] BYREF
  void *v100; // [esp+104h] [ebp-4490h]
  int v101; // [esp+114h] [ebp-4480h]
  unsigned int v102; // [esp+118h] [ebp-447Ch]
  char v103[4]; // [esp+11Ch] [ebp-4478h] BYREF
  void *v104; // [esp+120h] [ebp-4474h]
  int v105; // [esp+130h] [ebp-4464h]
  unsigned int v106; // [esp+134h] [ebp-4460h]
  char v107[4]; // [esp+138h] [ebp-445Ch] BYREF
  void *v108; // [esp+13Ch] [ebp-4458h]
  int v109; // [esp+14Ch] [ebp-4448h]
  unsigned int v110; // [esp+150h] [ebp-4444h]
  char Str[256]; // [esp+154h] [ebp-4440h] BYREF
  char Destination[1024]; // [esp+254h] [ebp-4340h] BYREF
  _WORD v113[8096]; // [esp+654h] [ebp-3F40h] BYREF

  v3 = a1;
  v63 = Destination;
  v65 = 1;
  v64 = 1;
  v62 = 0;
  v61 = 6;
  v68 = 0;
  v5 = (char *)(Destination - a1);
  do
  {
    v6 = *a1;
    a1[(_DWORD)v5] = *a1;
    ++a1;
  }
  while ( v6 != 0 );
  v66 = strlen(v3);
  for ( i = 0; i < *(_DWORD *)(a2 + 32); i += v8 )
  {
    v8 = 1;
    if ( _stricmp(String1: *(const char **)(a2 + 8 * i + 36), String2: off_7B8BF8) == 0 )
    {
      v9 = sub_6E91B0(a1: v71);
      if ( *(_DWORD *)(v9 + 24) < 0x10u )
        v10 = (const char *)(v9 + 4);
      else
        v10 = *(const char **)(v9 + 4);
      v62 = atol(String: v10);
      if ( v74 >= 0x10 )
        j__free(Block);
      v11 = *(_DWORD *)(a2 + 32);
      ++i;
      v74 = 15;
      v73 = 0;
      LOBYTE(Block) = 0;
      if ( i >= v11 )
        break;
      v8 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a2 + 8 * i + 36), String2: "file") == 0 )
    {
      v12 = sub_6E91B0(a1: v99);
      if ( *(_DWORD *)(v12 + 24) < 0x10u )
        v13 = (const char *)(v12 + 4);
      else
        v13 = *(const char **)(v12 + 4);
      strncpy(Destination: &Destination[v66], Source: v13, Count: 511 - v66);
      if ( v102 >= 0x10 )
        j__free(Block: v100);
      v14 = *(_DWORD *)(a2 + 32);
      ++i;
      v102 = 15;
      v101 = 0;
      LOBYTE(v100) = 0;
      Destination[511] = 0;
      if ( i >= v14 )
        break;
      v8 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a2 + 8 * i + 36), String2: "drawmode") == 0 )
    {
      v15 = sub_6E91B0(a1: v83);
      if ( *(_DWORD *)(v15 + 24) < 0x10u )
        v16 = (const char *)(v15 + 4);
      else
        v16 = *(const char **)(v15 + 4);
      v55 = strcmp("shadow", v16) == 0;
      if ( v86 >= 0x10 )
        j__free(Block: v84);
      v86 = 15;
      v85 = 0;
      LOBYTE(v84) = 0;
      if ( v55 )
        v61 = 4;
      v17 = sub_6E91B0(a1: v107);
      if ( *(_DWORD *)(v17 + 24) < 0x10u )
        v18 = (const char *)(v17 + 4);
      else
        v18 = *(const char **)(v17 + 4);
      v56 = strcmp("index", v18) == 0;
      if ( v110 >= 0x10 )
        j__free(Block: v108);
      v110 = 15;
      v109 = 0;
      LOBYTE(v108) = 0;
      if ( v56 )
        v61 = 6;
      v19 = sub_6E91B0(a1: v91);
      if ( *(_DWORD *)(v19 + 24) < 0x10u )
        v20 = (const char *)(v19 + 4);
      else
        v20 = *(const char **)(v19 + 4);
      v57 = strcmp("player_color", v20) == 0;
      if ( v94 >= 0x10 )
        j__free(Block: v92);
      v94 = 15;
      v93 = 0;
      LOBYTE(v92) = 0;
      if ( v57 )
        v61 = 7;
      v21 = sub_6E91B0(a1: v103);
      if ( *(_DWORD *)(v21 + 24) < 0x10u )
        v22 = (const char *)(v21 + 4);
      else
        v22 = *(const char **)(v21 + 4);
      v58 = strcmp("clouds", v22) == 0;
      if ( v106 >= 0x10 )
        j__free(Block: v104);
      v106 = 15;
      v105 = 0;
      LOBYTE(v104) = 0;
      if ( v58 )
        v61 = 5;
      if ( ++i >= *(_DWORD *)(a2 + 32) )
        break;
      v8 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a2 + 8 * i + 36), String2: "remaping") == 0 )
    {
      v23 = sub_6E91B0(a1: v75);
      if ( *(_DWORD *)(v23 + 24) < 0x10u )
        v24 = (const char *)(v23 + 4);
      else
        v24 = *(const char **)(v23 + 4);
      v59 = strcmp("pingpong", v24) == 0;
      if ( v78 >= 0x10 )
        j__free(Block: v76);
      v78 = 15;
      v77 = 0;
      LOBYTE(v76) = 0;
      if ( v59 )
        v68 = 1;
      v25 = sub_6E91B0(a1: v79);
      if ( *(_DWORD *)(v25 + 24) < 0x10u )
        v26 = (const char *)(v25 + 4);
      else
        v26 = *(const char **)(v25 + 4);
      v60 = strcmp("reverse", v26) == 0;
      if ( v82 >= 0x10 )
        j__free(Block: v80);
      v82 = 15;
      v81 = 0;
      LOBYTE(v80) = 0;
      if ( v60 )
        v68 = 2;
      if ( ++i >= *(_DWORD *)(a2 + 32) )
        break;
      v8 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a2 + 8 * i + 36), String2: "rows") == 0 )
    {
      v27 = sub_6E91B0(a1: v87);
      if ( *(_DWORD *)(v27 + 24) < 0x10u )
        v28 = (const char *)(v27 + 4);
      else
        v28 = *(const char **)(v27 + 4);
      v65 = atol(String: v28);
      if ( v90 >= 0x10 )
        j__free(Block: v88);
      v29 = *(_DWORD *)(a2 + 32);
      ++i;
      v90 = 15;
      v89 = 0;
      LOBYTE(v88) = 0;
      if ( i >= v29 )
        break;
      v8 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a2 + 8 * i + 36), String2: "columns") == 0 )
    {
      v30 = sub_6E91B0(a1: v95);
      if ( *(_DWORD *)(v30 + 24) < 0x10u )
        v31 = (const char *)(v30 + 4);
      else
        v31 = *(const char **)(v30 + 4);
      v64 = atol(String: v31);
      if ( v98 >= 0x10 )
        j__free(Block: v96);
      v32 = *(_DWORD *)(a2 + 32);
      ++i;
      v98 = 15;
      v97 = 0;
      LOBYTE(v96) = 0;
      if ( i >= v32 )
        break;
      v8 = 0;
    }
  }
  v33 = &Destination[v66];
  v34 = Destination[v66];
  if ( v34 != 0 )
  {
    while ( v34 != 47 && v34 != 92 )
    {
      v34 = *++v33;
      if ( v34 == 0 )
        goto LABEL_89;
    }
    v35 = &Destination[v66];
    v63 = &Destination[v66];
    v66 = 0;
  }
  else
  {
LABEL_89:
    v35 = v63;
  }
  if ( *v35 == 0 )
    return off_80A874[0];
  v36 = v62;
  if ( v62 == 0 || v62 > 48 || a3[v62 + 31] != 0 )
    return off_80A874[0];
  v37 = a3[31];
  if ( v37 <= v62 )
    v37 = v62;
  a3[31] = v37;
  v38 = v36 - 1;
  if ( v68 != 1 )
  {
    if ( v68 != 2 )
    {
      v41 = &a3[v38 + 32];
      if ( sub_5D8520(a1: v64, a2: v65, a3: v61, a4: v41) != 0 )
      {
        if ( *v41 != 0 )
        {
          (*(void (__thiscall **)(_DWORD, int))(*(_DWORD *)*v41 + 8))(a1: *v41, a2: 1);
          *v41 = 0;
        }
      }
      else
      {
        strcpy(Str, v35);
        v42 = strchr(Str, Val: 46);
        if ( v42 != nullptr )
          strcpy(v42, ".ppl");
        else
          strcpy(Str, ".ppl");
        v43 = off_80D7A0(a1: Str, a2: 65, a3: 0);
        v70 = v43;
        if ( v43 != 0 )
        {
          sub_402240(a1: (int)v113, a2: 2, a3: 8096, a4: (int (__thiscall *)(int))sub_44D080);
          (*(void (__thiscall **)(int, _WORD *, int, int *))(*(_DWORD *)v43 + 12))(
            a1: v43,
            a2: v113,
            a3: 16192,
            a4: &v62);
          if ( v62 != 0 )
          {
            v44 = a3[81];
            if ( v44 != 0 )
              v69 = (a3[82] - v44) >> 1;
            else
              v69 = 0;
            sub_5D0910(a1: a3[82], a2: v113, a3: &v113[(unsigned int)v62 >> 1], a4: v67);
            v45 = 0;
            v67 = 0;
            sub_4447E0(a1: (int)&a3[136 * v38 + 1065], a2: (__int16 *)&v67);
            if ( (unsigned int)v62 >> 1 != 0 )
            {
              do
              {
                if ( LOBYTE(v113[v45]) == 0xFF )
                {
                  v67 = v45 + v69;
                  sub_4447E0(a1: (int)&a3[136 * v38 + 1065], a2: (__int16 *)&v67);
                }
                ++v45;
              }
              while ( v45 < (int)((unsigned int)v62 >> 1) );
            }
            v43 = v70;
            v35 = v63;
          }
          (*(void (__thiscall **)(int, int))(*(_DWORD *)v43 + 8))(a1: v43, a2: 1);
        }
      }
      goto LABEL_124;
    }
    v39 = operator new(Size: 0x1Cu);
    if ( v39 != nullptr )
    {
      v39[1] = 1;
      v39[5] = -1;
      v39[4] = -1;
      v39[3] = -1;
      v39[2] = -1;
      v39[6] = 0;
      *v39 = &off_7CF690;
      goto LABEL_101;
    }
    goto LABEL_100;
  }
  v39 = operator new(Size: 0x1Cu);
  if ( v39 == nullptr )
  {
LABEL_100:
    v39 = nullptr;
    goto LABEL_101;
  }
  v39[1] = 1;
  v39[5] = -1;
  v39[4] = -1;
  v39[3] = -1;
  v39[2] = -1;
  v39[6] = 0;
  *v39 = &off_7CF718;
LABEL_101:
  v54 = v65;
  v53 = v64;
  a3[v38 + 32] = v39;
  if ( (*(int (__thiscall **)(_DWORD *, char *, int, int, int))(*v39 + 80))(a1: v39, a2: v35, a3: v53, a4: v54, a5: v61) != 0 )
  {
    v40 = a3[v38 + 32];
    if ( v40 != 0 )
    {
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v40 + 8))(a1: v40, a2: 1);
      a3[v38 + 32] = 0;
    }
  }
LABEL_124:
  v46 = (char *)&a3[136 * v38];
  v47 = &v35[v66];
  v48 = v46 - &v35[v66] + 3732;
  do
  {
    v49 = *v47;
    v47[v48] = *v47;
    ++v47;
  }
  while ( v49 != 0 );
  v50 = v64;
  *((_DWORD *)v46 + 1061) = v65;
  *((_DWORD *)v46 + 1062) = v50;
  v51 = v68;
  *((_DWORD *)v46 + 1063) = v61;
  *((_DWORD *)v46 + 1064) = v51;
  return nullptr;
}