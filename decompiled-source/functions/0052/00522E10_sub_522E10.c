int __thiscall sub_522E10(int this, unsigned int pExceptionObject)
{
  _DWORD *v2; // esi
  int v4; // ebx
  void (__thiscall ***v5)(_DWORD, int); // ecx
  void *v6; // eax
  int v7; // eax
  bool v8; // zf
  int v9; // edx
  char *v10; // edx
  int v11; // ebx
  char *v12; // eax
  unsigned int i; // edi
  void *v14; // eax
  int v15; // eax
  void *v16; // eax
  _DWORD *v17; // eax
  char v18; // dl
  char *v19; // eax
  char *v20; // eax
  int v21; // ecx
  int v22; // edi
  int v23; // eax
  int v25; // [esp+1Ch] [ebp-8Ch] BYREF
  void *v26; // [esp+20h] [ebp-88h]
  int v27; // [esp+24h] [ebp-84h]
  int v28; // [esp+28h] [ebp-80h]
  int v29; // [esp+2Ch] [ebp-7Ch]
  unsigned int v30; // [esp+30h] [ebp-78h]
  unsigned int v31; // [esp+34h] [ebp-74h]
  int v32; // [esp+38h] [ebp-70h]
  int *v33; // [esp+4Ch] [ebp-5Ch]
  int v34; // [esp+50h] [ebp-58h] BYREF
  _BYTE v35[4]; // [esp+54h] [ebp-54h] BYREF
  void *Block[5]; // [esp+58h] [ebp-50h] BYREF
  unsigned int v37; // [esp+6Ch] [ebp-3Ch]
  _BYTE v38[44]; // [esp+70h] [ebp-38h] BYREF
  int v39; // [esp+A4h] [ebp-4h]

  v2 = (_DWORD *)pExceptionObject;
  sub_6051E0(a1: v38);
  v4 = 0;
  v39 = 0;
  sub_620890(a1: v2);
  if ( v2[4] == 1 )
  {
    v5 = *(void (__thiscall ****)(_DWORD, int))(this + 236);
    if ( v5 != nullptr )
      (**v5)(a1: v5, a2: 1);
    v6 = operator new(Size: 0xFCu);
    pExceptionObject = (unsigned int)v6;
    LOBYTE(v39) = 1;
    if ( v6 != nullptr )
      v7 = sub_4FFFE0(a1: *(_DWORD *)(this + 248) - *(_DWORD *)(this + 240) + 1, a2: (int)v6, a3: 1);
    else
      v7 = 0;
    LOBYTE(v39) = 0;
    *(_DWORD *)(this + 236) = v7;
  }
  (*(void (__thiscall **)(_DWORD, _DWORD *))(**(_DWORD **)(this + 236) + 4))(a1: *(_DWORD *)(this + 236), a2: v2);
  (*(void (__thiscall **)(_DWORD *, _DWORD, const char *))(*v2 + 88))(
    a1: v2,
    a2: *(_DWORD *)(this + 272),
    a3: "terrain");
  (*(void (__thiscall **)(_DWORD *, int, const char *))(*v2 + 88))(a1: v2, a2: this + 60, a3: "pass");
  (*(void (__thiscall **)(_DWORD *, int, const char *))(*v2 + 88))(a1: v2, a2: this + 104, a3: "decor");
  (*(void (__thiscall **)(_DWORD *, int, const char *))(*v2 + 88))(a1: v2, a2: this + 148, a3: "river_grid");
  v8 = v2[4] == 1;
  LOBYTE(Block[0]) = 0;
  Block[4] = nullptr;
  v37 = 15;
  if ( v8 )
  {
    LOBYTE(v39) = 2;
    v9 = *v2;
    pExceptionObject = 0;
    (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(v9 + 68))(
      a1: v2,
      a2: &pExceptionObject,
      a3: "decors_count");
    if ( dword_A6F21C != nullptr )
      j__free(Block: dword_A6F21C);
    dword_A6F21C = nullptr;
    dword_A6F220 = nullptr;
    dword_A6F224 = 0;
    v33 = nullptr;
    if ( pExceptionObject != 0 )
    {
      do
      {
        (*(void (__thiscall **)(_DWORD *, _BYTE *, const char *))(*v2 + 40))(a1: v2, a2: v35, a3: "decor_class_name");
        v10 = (char *)Block[0];
        if ( v37 < 0x10 )
          v10 = (char *)Block;
        v11 = sub_417320(a1: (int)dword_86C708, a2: v10);
        v12 = (char *)dword_A6F220;
        v34 = v11;
        if ( dword_A6F21C != nullptr
          && ((_BYTE *)dword_A6F220 - (_BYTE *)dword_A6F21C) >> 2 < (unsigned int)((dword_A6F224 - (int)dword_A6F21C) >> 2) )
        {
          *(_DWORD *)dword_A6F220 = v11;
          dword_A6F220 = v12 + 4;
        }
        else
        {
          sub_476680(a1: &v34, a2: (int)&unk_A6F218, a3: 1u, Src: (char *)dword_A6F220);
        }
        v33 = (int *)((char *)v33 + 1);
      }
      while ( (unsigned int)v33 < pExceptionObject );
      v4 = 0;
    }
    sub_527680();
    LOBYTE(v39) = 0;
    if ( v37 >= 0x10 )
    {
      v32 = (int)Block[0];
LABEL_29:
      j__free(Block: (void *)v32);
    }
  }
  else
  {
    LOBYTE(v39) = 3;
    if ( dword_A6F21C != nullptr )
      pExceptionObject = ((_BYTE *)dword_A6F220 - (_BYTE *)dword_A6F21C) >> 2;
    else
      pExceptionObject = 0;
    (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(*v2 + 68))(
      a1: v2,
      a2: &pExceptionObject,
      a3: "decors_count");
    for ( i = 0; i < pExceptionObject; ++i )
    {
      sub_4019A0(
        this: (std::_String_base *)v35,
        a2: (std::_String_base *)(*((_DWORD *)dword_A6F21C + i) + 4),
        a3: 0,
        a4: 0xFFFFFFFF);
      (*(void (__thiscall **)(_DWORD *, _BYTE *, const char *))(*v2 + 40))(a1: v2, a2: v35, a3: "decor_class_name");
    }
    LOBYTE(v39) = 0;
    if ( v37 >= 0x10 )
    {
      v32 = (int)Block[0];
      goto LABEL_29;
    }
  }
  if ( v2[4] == 1 )
  {
    v32 = 44;
    *(_BYTE *)(this + 56) = 0;
    v14 = operator new(Size: v32);
    pExceptionObject = (unsigned int)v14;
    LOBYTE(v39) = 4;
    v15 = v14 != nullptr ? sub_522870(a1: (int)v14) : 0;
    LOBYTE(v39) = 0;
    dword_86C440 = v15;
    v16 = operator new(Size: 0x2Cu);
    pExceptionObject = (unsigned int)v16;
    LOBYTE(v39) = 5;
    v17 = v16 != nullptr ? (_DWORD *)sub_522870(a1: (int)v16) : nullptr;
    LOBYTE(v39) = 0;
    v18 = *(_BYTE *)(dword_914790 + 3348);
    dword_86C444 = (int)v17;
    if ( v18 != 0 )
    {
      v19 = sub_4F88C0(this: "CurrentMap/conversations", a2: v17);
      if ( v19 != nullptr )
      {
        pExceptionObject = (unsigned int)v19;
        _CxxThrowException(&pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
      }
      v20 = sub_4F88C0(this: "CurrentGame/conversations", a2: (_DWORD *)dword_86C440);
      if ( v20 != nullptr )
      {
        pExceptionObject = (unsigned int)v20;
        _CxxThrowException(&pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
      }
    }
  }
  *(_DWORD *)(this + 276) = (*(int (__thiscall **)(_DWORD *, _DWORD, const char *, _DWORD))(*v2 + 84))(
                              a1: v2,
                              a2: *(_DWORD *)(this + 276),
                              a3: "seqmgr",
                              a4: 0);
  v21 = ((*(_DWORD *)(this + 252) - *(_DWORD *)(this + 244) + 1) / 256) << 6;
  v22 = 0;
  if ( v21 > 0 )
  {
    pExceptionObject = 0;
    v34 = 100000 / v21;
    do
    {
      (*(void (__thiscall **)(_DWORD *, unsigned int, const char *))(*v2 + 88))(
        a1: v2,
        a2: pExceptionObject + *(_DWORD *)(this + 36),
        a3: "slot");
      v32 = (v34 + v22) / 100;
      v33 = &v25;
      v31 = 15;
      v30 = 0;
      v22 = (v34 + v22) % 100;
      LOBYTE(v26) = 0;
      sub_401B20(this: (std::_String_base *)&v25, a2: v22, a3: "[[1564640]]Loading Map...[[]]", a4: 0x1Du);
      sub_50C420(a1: (void **)v22, a2: v25, Block: v26, a4: v27, a5: v28, a6: v29, a7: v30, a8: v31, a9: v32);
      ++v4;
      v23 = *(_DWORD *)(this + 252) - *(_DWORD *)(this + 244) + 1;
      pExceptionObject += 28;
    }
    while ( v4 < (v23 / 256) << 6 );
  }
  sub_635CC0(a1: v21);
  v39 = -1;
  return sub_605300(a1: v38);
}