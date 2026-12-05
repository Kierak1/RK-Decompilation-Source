void __thiscall sub_551EE0(char *this, int a2, size_t *a3)
{
  int v4; // edx
  _DWORD *v5; // esi
  _DWORD *v6; // eax
  _DWORD *v7; // esi
  bool v8; // zf
  void **v9; // ecx
  const char *v10; // eax
  _DWORD *v11; // ebx
  _DWORD *v12; // edi
  int *v13; // esi
  int v14; // ebx
  unsigned int v15; // esi
  int v16; // edx
  _DWORD *v17; // eax
  _DWORD *v18; // edi
  _DWORD *v19; // ebp
  unsigned int v20; // eax
  char *v21; // eax
  char v22; // al
  unsigned int v23; // edi
  unsigned __int8 v24; // al
  unsigned int *v25; // edx
  int v26; // ecx
  _BYTE *v27; // ebx
  void ***v28; // eax
  void **v29; // edi
  void **v30; // eax
  void **v31; // esi
  _DWORD *v32; // edi
  _DWORD *v33; // ebp
  void **v34; // eax
  int v35; // edi
  _DWORD *v36; // esi
  int v37; // eax
  _DWORD v38[32]; // [esp+0h] [ebp-178h]
  _BYTE *v39; // [esp+80h] [ebp-F8h]
  unsigned int v40; // [esp+84h] [ebp-F4h]
  int v41; // [esp+88h] [ebp-F0h]
  void *v42; // [esp+8Ch] [ebp-ECh]
  unsigned int v43; // [esp+A0h] [ebp-D8h]
  size_t MaxCount; // [esp+A4h] [ebp-D4h]
  int v45; // [esp+A8h] [ebp-D0h]
  char v46[4]; // [esp+ACh] [ebp-CCh] BYREF
  void *Block[4]; // [esp+B0h] [ebp-C8h] BYREF
  unsigned int v48; // [esp+C0h] [ebp-B8h]
  unsigned int v49; // [esp+C4h] [ebp-B4h]
  _BYTE *v50; // [esp+C8h] [ebp-B0h] BYREF
  int v51; // [esp+CCh] [ebp-ACh]
  char v52[4]; // [esp+D0h] [ebp-A8h] BYREF
  void *v53; // [esp+D4h] [ebp-A4h] BYREF
  unsigned int v54; // [esp+E4h] [ebp-94h]
  unsigned int v55; // [esp+E8h] [ebp-90h]
  _BYTE v56[4]; // [esp+ECh] [ebp-8Ch] BYREF
  _DWORD *v57; // [esp+F0h] [ebp-88h] BYREF
  _DWORD v58[2]; // [esp+F4h] [ebp-84h]
  _BYTE v59[8]; // [esp+FCh] [ebp-7Ch] BYREF
  _BYTE v60[104]; // [esp+104h] [ebp-74h] BYREF
  int v61; // [esp+174h] [ebp-4h]

  `eh vector constructor iterator'(
    a1: v56,
    a2: 0xCu,
    a3: 2,
    a4: (void (__thiscall *)(void *))sub_4B15F0,
    a5: (void (__thiscall *)(void *))sub_4B1610);
  v61 = 0;
  if ( sub_550F50(a1: this) == 0 )
  {
    sub_401B20(this: (std::_String_base *)a3, a2: v4, a3: "A", a4: 1u);
    if ( v56 != (_BYTE *)a2 )
    {
      v13 = *(int **)(a2 + 4);
      v14 = *v13;
      sub_4C7240(a1: (int)v56);
      sub_552400(a1: v56, a2: *v57, a3: v14, a4: v13, a5: v50);
    }
LABEL_21:
    v15 = a3[5];
    v16 = 0;
    v43 = v15;
    v51 = 0;
    if ( v58[0] != 0 )
    {
      while ( v15 < 0x20 )
      {
        memset(v60, 0, sizeof(v60));
        v17 = (_DWORD *)v58[3 * v16 - 1];
        v18 = (_DWORD *)*v17;
        v19 = &v58[3 * v16 - 1];
        if ( (_DWORD *)*v17 != v17 )
        {
          do
          {
            v55 = 15;
            v54 = 0;
            LOBYTE(v53) = 0;
            sub_4019A0(this: (std::_String_base *)v52, a2: (std::_String_base *)(v18 + 2), a3: 0, a4: 0xFFFFFFFF);
            v20 = v55;
            if ( v54 > v15 )
            {
              v21 = (char *)v53;
              if ( v55 < 0x10 )
                v21 = (char *)&v53;
              v22 = toupper(C: v21[v15]);
              if ( v22 >= 65 && v22 <= 90 )
              {
                ++v38[v22];
                if ( v55 >= 0x10 )
                {
                  v42 = v53;
LABEL_36:
                  j__free(Block: v42);
                  goto LABEL_37;
                }
                goto LABEL_37;
              }
              v20 = v55;
            }
            if ( v20 >= 0x10 )
            {
              v42 = v53;
              goto LABEL_36;
            }
LABEL_37:
            v18 = (_DWORD *)*v18;
            v8 = v18 == (_DWORD *)*v19;
            v55 = 15;
            v54 = 0;
            LOBYTE(v53) = 0;
          }
          while ( !v8 );
        }
        v23 = -1;
        v24 = 0;
        v25 = (unsigned int *)v60;
        do
        {
          if ( v23 > *v25 )
          {
            v23 = *v25;
            LOBYTE(v45) = v24;
          }
          ++v24;
          ++v25;
        }
        while ( v24 < 0x1Au );
        LOBYTE(v45) = v45 + 65;
        sub_440360(a1: 1u, a2: 15, (std::_String_base *)a3, a4: v45);
        if ( v23 == 0 )
          break;
        v26 = 12 * (1 - v51);
        v27 = &v56[v26];
        v51 = 1 - v51;
        v28 = *(void ****)&v56[v26 + 4];
        v29 = *v28;
        *v28 = (void **)v28;
        *(_DWORD *)(*((_DWORD *)v27 + 1) + 4) = *((_DWORD *)v27 + 1);
        v30 = *(void ***)&v56[v26 + 4];
        MaxCount = v26;
        *((_DWORD *)v27 + 2) = 0;
        if ( v29 != v30 )
        {
          do
          {
            v31 = (void **)*v29;
            if ( (unsigned int)v29[8] >= 0x10 )
              j__free(Block: v29[3]);
            v29[8] = (void *)15;
            v29[7] = nullptr;
            v42 = v29;
            *((_BYTE *)v29 + 12) = 0;
            j__free(Block: v42);
            v29 = v31;
          }
          while ( v31 != *((void ***)v27 + 1) );
          v26 = MaxCount;
        }
        v32 = &v59[-v26];
        v33 = **(_DWORD ***)&v59[-v26];
        v8 = v33 == *(_DWORD **)&v59[-v26];
        v50 = &v59[-v26];
        if ( !v8 )
        {
          while ( 1 )
          {
            v49 = 15;
            v48 = 0;
            LOBYTE(Block[0]) = 0;
            sub_4019A0(this: (std::_String_base *)v46, a2: (std::_String_base *)(v33 + 2), a3: 0, a4: 0xFFFFFFFF);
            LOBYTE(v61) = 2;
            if ( v48 > v43 )
              break;
            LOBYTE(v61) = 0;
            if ( v49 >= 0x10 )
            {
              v42 = Block[0];
LABEL_58:
              j__free(Block: v42);
            }
LABEL_59:
            v33 = (_DWORD *)*v33;
            v8 = v33 == (_DWORD *)*v32;
            v49 = 15;
            v48 = 0;
            LOBYTE(Block[0]) = 0;
            if ( v8 )
            {
              v26 = MaxCount;
              goto LABEL_61;
            }
          }
          v34 = (void **)Block[0];
          if ( v49 < 0x10 )
            v34 = Block;
          if ( (unsigned __int8)toupper(C: *((char *)v34 + v43)) == (_BYTE)v45 )
          {
            v35 = *((_DWORD *)v27 + 1);
            v36 = sub_4B16F0(a1: v35, a2: *(_DWORD *)(v35 + 4), a3: (std::_String_base *)v46);
            sub_4B1790(a1: 1u, a2: (int)v27);
            *(_DWORD *)(v35 + 4) = v36;
            v32 = v50;
            *(_DWORD *)v36[1] = v36;
          }
          LOBYTE(v61) = 0;
          if ( v49 < 0x10 )
            goto LABEL_59;
          v42 = Block[0];
          goto LABEL_58;
        }
LABEL_61:
        v37 = *(_DWORD *)((char *)v58 + v26);
        ++v43;
        if ( v37 == 0 )
          break;
        v15 = v43;
        v16 = v51;
      }
    }
    v42 = sub_4B1610;
    v41 = 2;
    v40 = 12;
    v39 = v56;
    goto LABEL_63;
  }
  sub_401B20(this: (std::_String_base *)a3, a2: (int)(this + 1), a3: this, a4: strlen(this));
  if ( a3[5] > 0x20 )
    sub_401C10(this: a3, a2: 0x20u, a3: 0xFFFFFFFF);
  v5 = *(_DWORD **)(a2 + 4);
  if ( (_DWORD *)*sub_4C77F0(a1: &v50, a2: a3, a3: (_DWORD *)*v5, a4: v5) != v5 )
  {
    if ( a3[5] > 0x10 )
      sub_401C10(this: a3, a2: 0x10u, a3: 0xFFFFFFFF);
    v6 = *(_DWORD **)(a2 + 4);
    v7 = (_DWORD *)*v6;
    v8 = *v6 == (_DWORD)v6;
    for ( MaxCount = a3[5]; !v8; LOBYTE(Block[0]) = 0 )
    {
      v49 = 15;
      v48 = 0;
      LOBYTE(Block[0]) = 0;
      sub_4019A0(this: (std::_String_base *)v46, a2: (std::_String_base *)(v7 + 2), a3: 0, a4: 0xFFFFFFFF);
      LOBYTE(v61) = 1;
      v9 = (void **)Block[0];
      if ( v49 < 0x10 )
        v9 = Block;
      v10 = (const char *)(a3 + 1);
      if ( a3[6] >= 0x10 )
        v10 = *(const char **)v10;
      if ( _strnicmp(String1: v10, String2: (const char *)v9, MaxCount) == 0 )
      {
        v11 = v57 + 1;
        v12 = sub_4B16F0(a1: (int)v57, a2: v57[1], a3: (std::_String_base *)v46);
        sub_4B1790(a1: 1u, a2: (int)v56);
        *v11 = v12;
        *(_DWORD *)v12[1] = v12;
      }
      LOBYTE(v61) = 0;
      if ( v49 >= 0x10 )
        j__free(Block: Block[0]);
      v7 = (_DWORD *)*v7;
      v8 = v7 == *(_DWORD **)(a2 + 4);
      v49 = 15;
      v48 = 0;
    }
    goto LABEL_21;
  }
  v42 = sub_4B1610;
  v41 = 2;
  v40 = 12;
  v39 = v56;
LABEL_63:
  v61 = -1;
  `eh vector destructor iterator'(a1: v39, a2: v40, a3: v41, a4: (void (__thiscall *)(void *))v42);
}