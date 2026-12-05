void __thiscall sub_53CB40(
        void *this,
        _DWORD *a2,
        int a3,
        void *a4,
        int a5,
        int a6,
        int a7,
        unsigned int a8,
        unsigned int a9,
        int a10,
        int a11,
        _WORD *a12)
{
  int **v13; // eax
  int *v14; // edi
  unsigned int v15; // ebx
  int *v16; // esi
  void (__thiscall ***v17)(_DWORD, int); // ecx
  _DWORD **v18; // ecx
  _DWORD *v19; // eax
  bool v20; // zf
  _DWORD *v21; // ebx
  _DWORD *v22; // esi
  _WORD *v23; // eax
  int v24; // esi
  int v25; // edi
  int v26; // ecx
  int v27; // eax
  int v28; // edx
  int v29; // edi
  int v30; // eax
  _DWORD *v31; // esi
  int *v32; // eax
  int v33; // ecx
  int v34; // eax
  char *v35; // esi
  int v36; // ebx
  int *v37; // eax
  _DWORD *v38; // eax
  int v39; // ebp
  unsigned int v40; // eax
  int v41; // ebp
  char *v42; // ebp
  const char *v43; // esi
  void **v44; // eax
  _BYTE v45[8]; // [esp+Ch] [ebp-40h] BYREF
  _DWORD v46[2]; // [esp+14h] [ebp-38h] BYREF
  char v47[4]; // [esp+1Ch] [ebp-30h] BYREF
  void *Block; // [esp+20h] [ebp-2Ch]
  int v49; // [esp+24h] [ebp-28h]
  int v50; // [esp+48h] [ebp-4h]
  int v51; // [esp+50h] [ebp+4h]

  v50 = 0;
  if ( this != (void *)-1 && this != (void *)((*(_DWORD *)(dword_8F3730 + 1212) - dword_8F3730 - 1216) / 1532) )
  {
    if ( a9 >= 0x10 )
      j__free(Block: a4);
    return;
  }
  v13 = (int **)a2[1];
  v14 = *v13;
  v15 = *(_DWORD *)(dword_8F3730 + 1100);
  v51 = v15;
  if ( *v13 == (int *)v13 )
  {
LABEL_20:
    Block = (void *)sub_63B340();
    v49 = 0;
    v46[0] = -1;
    v46[1] = -1;
    LOBYTE(v50) = 1;
    v24 = a2[1];
    v25 = sub_53F790(a1: v24, a2: *(_DWORD *)(v24 + 4), a3: v46);
    sub_4A3C30(a1: 1u, (int)a2);
    *(_DWORD *)(v24 + 4) = v25;
    **(_DWORD **)(v25 + 4) = v25;
    LOBYTE(v50) = 0;
    sub_4FF730(a1: (int)v47);
    j__free(Block);
    *(_DWORD *)(*(_DWORD *)(a2[1] + 4) + 40) = v15;
    v26 = a10;
    *(_DWORD *)(*(_DWORD *)(a2[1] + 4) + 44) = v15 + *(_DWORD *)(a2[3] + 88);
    v27 = *(_DWORD *)(a2[1] + 4);
    v28 = a11;
    *(_DWORD *)(v27 + 28) = v26;
    *(_DWORD *)(v27 + 32) = v28;
    *(_DWORD *)(*(_DWORD *)(a2[1] + 4) + 36) = a2[3];
    if ( a12 != nullptr )
    {
      v29 = *(_DWORD *)(a2[1] + 4) + 8;
      LOWORD(a12) = a12[4];
      sub_53C740(a1: v29, a2: &a12);
      sub_53C9C0(a1: (int *)(*(_DWORD *)(a2[1] + 4) + 8), a2: &a10, a3: 1);
    }
    if ( sub_41A1E0(
           a1: *(_DWORD *)(a2[3] + 48),
           a2: (std::_String_base *)(a2[3] + 28),
           a3: 0,
           a4: (const char *)&hwnd,
           a5: 0) != 0 )
      sub_62E170(a1: dword_903AF0, a2: 2000, a3: 6, a4: -1, a5: -1, a6: 0, a7: 100);
    if ( *(_DWORD *)(a2[3] + 20) == 0
      || *sub_53C9C0(a1: (int *)(*(_DWORD *)(a2[1] + 4) + 8), a2: &a10, a3: 0) == -1
      || sub_53C9C0(a1: (int *)(*(_DWORD *)(a2[1] + 4) + 8), a2: &a10, a3: 0)[1] == -1
      || (v31 = (_DWORD *)(dword_8F3768 + 240),
          v32 = sub_53C9C0(a1: (int *)(*(_DWORD *)(a2[1] + 4) + 8), a2: &a10, a3: 0),
          !sub_40A990(a1: v31, a2: v32)) )
    {
      *(_DWORD *)(*(_DWORD *)(a2[1] + 4) + 48) = 0;
    }
    else
    {
      a12 = operator new(Size: 0x30u);
      LOBYTE(v50) = 2;
      if ( a12 != nullptr )
      {
        v33 = a2[3];
        v34 = *(_DWORD *)(a2[1] + 4);
        if ( *(_DWORD *)(v33 + 24) < 0x10u )
          v35 = (char *)(v33 + 4);
        else
          v35 = *(char **)(v33 + 4);
        v36 = v34 + 8;
        v37 = sub_53C9C0(a1: (int *)(v34 + 8), a2: &a10, a3: 0);
        v38 = sub_53C7F0(a1: a12, a2: v36, a3: v37, a4: v35, a5: -1);
        LOBYTE(v50) = 0;
        *(_DWORD *)(*(_DWORD *)(a2[1] + 4) + 48) = v38;
      }
      else
      {
        LOBYTE(v50) = 0;
        *(_DWORD *)(*(_DWORD *)(a2[1] + 4) + 48) = 0;
      }
    }
    if ( sub_41A1E0(a1: a8, a2: (std::_String_base *)&a3, a3: 0, a4: (const char *)&hwnd, a5: 0) == 0 )
    {
      v39 = a2[3];
      v40 = *(_DWORD *)(v39 + 80);
      v41 = v39 + 56;
      if ( v40 < 0x10 )
        v42 = (char *)(v41 + 4);
      else
        v42 = *(char **)(v41 + 4);
      sub_401B20(this: (std::_String_base *)&a3, a2: (int)(v42 + 1), a3: v42, a4: strlen(v42));
    }
    if ( sub_41A1E0(a1: a8, a2: (std::_String_base *)&a3, a3: 0, a4: (const char *)&hwnd, a5: 0) != 0 )
    {
      if ( *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 25728) + 288) == 0 )
        goto LABEL_47;
      v43 = (const char *)a4;
      if ( a9 < 0x10 )
        v43 = (const char *)&a4;
      if ( strcmp(
             (const char *)(*(_DWORD *)(*(_DWORD *)(dword_8F3730 + 25728)
                                      + 4 * *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 25728) + 288)
                                      + 24)
                          + 92),
             v43) != 0 )
      {
LABEL_47:
        v44 = (void **)a4;
        if ( a9 < 0x10 )
          v44 = &a4;
        (*(void (__thiscall **)(int, void **))(*(_DWORD *)dword_8F3738 + 28))(a1: dword_8F3738, a2: v44);
      }
    }
    goto LABEL_50;
  }
  while ( 1 )
  {
    if ( v15 > v14[11] )
    {
      v16 = v14;
      v17 = (void (__thiscall ***)(_DWORD, int))v14[12];
      v14 = (int *)*v14;
      if ( v17 != nullptr )
        (**v17)(a1: v17, a2: 1);
      if ( v16 != (int *)a2[1] )
      {
        *(_DWORD *)v16[1] = *v16;
        *(_DWORD *)(*v16 + 4) = v16[1];
        v18 = (_DWORD **)v16[5];
        v19 = *v18;
        *v18 = v18;
        *(_DWORD *)(v16[5] + 4) = v16[5];
        v20 = v19 == (_DWORD *)v16[5];
        v16[6] = 0;
        if ( !v20 )
        {
          do
          {
            v21 = (_DWORD *)*v19;
            j__free(Block: v19);
            v19 = v21;
          }
          while ( v21 != (_DWORD *)v16[5] );
          v15 = v51;
        }
        j__free(Block: (void *)v16[5]);
        v16[5] = 0;
        j__free(Block: v16);
        --a2[2];
      }
      goto LABEL_19;
    }
    if ( a12 != nullptr )
    {
      v22 = (_DWORD *)(*(int (__thiscall **)(_WORD *, _BYTE *))(*(_DWORD *)a12 + 64))(a1: a12, a2: v45);
      if ( sub_53C8D0(a1: v14 + 2, a2: v22) )
      {
        v23 = a12;
        v14[11] = v15 + *(_DWORD *)(a2[3] + 88);
        LOWORD(a12) = v23[4];
        sub_53C740(a1: (int)(v14 + 2), a2: &a12);
        goto LABEL_50;
      }
      goto LABEL_18;
    }
    if ( sub_53C8D0(a1: v14 + 2, a2: &a10) )
      break;
LABEL_18:
    v14 = (int *)*v14;
LABEL_19:
    if ( v14 == (int *)a2[1] )
      goto LABEL_20;
  }
  v14[11] = v15 + *(_DWORD *)(a2[3] + 88);
  if ( sub_53C960(a1: v14 + 2) )
  {
    v30 = a11;
    v14[7] = a10;
    v14[8] = v30;
    v14[10] = v15;
  }
LABEL_50:
  if ( a9 >= 0x10 )
    j__free(Block: a4);
}