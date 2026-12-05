int __thiscall sub_4CF7A0(_BYTE *this, int a2, int a3)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int v4; // eax
  int v5; // ecx
  int v6; // edx
  int v7; // eax
  unsigned int v8; // ecx
  char *v9; // esi
  int v10; // edx
  int v11; // eax
  int v12; // edx
  void **v13; // eax
  int v14; // edi
  _DWORD *v15; // ebx
  char v17; // [esp-2Ch] [ebp-D0h] BYREF
  void *v18; // [esp-28h] [ebp-CCh]
  int v19; // [esp-24h] [ebp-C8h]
  int v20; // [esp-20h] [ebp-C4h]
  int v21; // [esp-1Ch] [ebp-C0h]
  int v22; // [esp-18h] [ebp-BCh]
  int v23; // [esp-14h] [ebp-B8h]
  int *v24; // [esp-10h] [ebp-B4h]
  char *v25; // [esp+4h] [ebp-A0h] BYREF
  int v26; // [esp+8h] [ebp-9Ch] BYREF
  void *v27; // [esp+Ch] [ebp-98h]
  unsigned int v28; // [esp+1Ch] [ebp-88h]
  unsigned int v29; // [esp+20h] [ebp-84h]
  _BYTE v30[4]; // [esp+24h] [ebp-80h] BYREF
  void *v31; // [esp+28h] [ebp-7Ch]
  int v32; // [esp+38h] [ebp-6Ch]
  unsigned int v33; // [esp+3Ch] [ebp-68h]
  int v34; // [esp+40h] [ebp-64h] BYREF
  void *Block; // [esp+44h] [ebp-60h]
  int v36; // [esp+54h] [ebp-50h]
  unsigned int v37; // [esp+58h] [ebp-4Ch]
  int v38; // [esp+5Ch] [ebp-48h] BYREF
  void *v39[5]; // [esp+60h] [ebp-44h] BYREF
  unsigned int v40; // [esp+74h] [ebp-30h]
  char Buffer[32]; // [esp+78h] [ebp-2Ch] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *v42; // [esp+98h] [ebp-Ch]
  void *v43; // [esp+9Ch] [ebp-8h]
  int v44; // [esp+A0h] [ebp-4h]

  v44 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v43 = &loc_7A0B2D;
  v42 = ExceptionList;
  if ( a3 != 0 )
  {
    *(_DWORD *)(a2 + 4) = &unk_7C35F8;
    *(_DWORD *)(a2 + 1036) = &off_7B7CD4;
  }
  sub_5784D0(this, a2, a3: 1, a4: 0);
  v44 = 0;
  v4 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7C3608;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + a2 + 4) = &off_7C3600;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 1032;
  *(_DWORD *)(a2 + 792) = 15;
  *(_DWORD *)(a2 + 788) = 0;
  *(_BYTE *)(a2 + 772) = 0;
  sub_550BA0(a1: a2 + 796, a2: 0);
  sub_550BA0(a1: a2 + 832, a2: 0);
  *(_DWORD *)(a2 + 876) = sub_517FD0();
  *(_DWORD *)(a2 + 880) = 0;
  LOBYTE(v44) = 4;
  *(_DWORD *)(a2 + 884) = 0;
  *(_DWORD *)(a2 + 888) = 0;
  *(_DWORD *)(a2 + 896) = sub_4D4250();
  *(_DWORD *)(a2 + 900) = 0;
  *(_WORD *)(a2 + 908) = -1;
  *(_WORD *)(a2 + 912) = -1;
  *(_DWORD *)(a2 + 916) = 0;
  *(_WORD *)(a2 + 926) = -1;
  *(_DWORD *)(a2 + 928) = -2;
  *(_DWORD *)(a2 + 932) = 0;
  *(_DWORD *)(a2 + 936) = -1;
  *(_DWORD *)(a2 + 940) = -1;
  *(_DWORD *)(a2 + 952) = &unk_7D55BC;
  *(_DWORD *)(a2 + 988) = &off_7B7CD4;
  *(_DWORD *)(a2 + 960) = 0;
  *(_DWORD *)(a2 + 964) = 0;
  *(_DWORD *)(a2 + 968) = 0;
  *(_DWORD *)(a2 + 972) = 0;
  v5 = *(_DWORD *)(a2 + 952);
  *(_DWORD *)(a2 + 948) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + a2 + 952) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 952) + 4) + a2 + 948) = *(_DWORD *)(*(_DWORD *)(a2 + 952) + 4) - 8;
  v6 = *(_DWORD *)(a2 + 952);
  *(_DWORD *)(a2 + 948) = &off_7B8E6C;
  *(_DWORD *)(*(_DWORD *)(v6 + 4) + a2 + 952) = &off_7B8E64;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 952) + 4) + a2 + 948) = *(_DWORD *)(*(_DWORD *)(a2 + 952) + 4) - 36;
  *(_DWORD *)(a2 + 976) = 0;
  *(_BYTE *)(a2 + 980) = 0;
  *(_DWORD *)(a2 + 1028) = 15;
  *(_DWORD *)(a2 + 1024) = 0;
  *(_BYTE *)(a2 + 1008) = 0;
  LOBYTE(v44) = 7;
  v7 = *(_DWORD *)(dword_8F3730 + 1100);
  v24 = (_DWORD *)("CreateEventA" + 4);
  *(_DWORD *)(a2 + 996) = v7;
  *(_BYTE *)(a2 + 868) = 0;
  sub_4D08E0(this: a2, a2: (int)v24);
  sub_4D1070(a1: v8);
  *(_WORD *)(a2 + 922) = -1;
  *(_WORD *)(a2 + 920) = -1;
  *(_WORD *)(a2 + 924) = -1;
  *(_BYTE *)(a2 + 904) = 0;
  *(_BYTE *)(a2 + 905) = 0;
  *(_DWORD *)(a2 + 992) = 0;
  *(_BYTE *)(a2 + 906) = 0;
  for ( *(_DWORD *)(a2 + 1000) = 0; ; *(_DWORD *)(a2 + 1000) = v11 )
  {
    v9 = _ltoa(Value: *(_DWORD *)(a2 + 1000), Buffer, Radix: 10);
    v37 = 15;
    v36 = 0;
    LOBYTE(Block) = 0;
    sub_401B20(this: (std::_String_base *)&v34, a2: (int)(v9 + 1), a3: v9, a4: strlen(v9));
    LOBYTE(v44) = 8;
    sub_409020(a1: "firesmoke", a2: (int)v30, a3: &v34);
    if ( v37 >= 0x10 )
      j__free(Block);
    v37 = 15;
    v36 = 0;
    LOBYTE(Block) = 0;
    v29 = 15;
    v28 = 0;
    LOBYTE(v27) = 0;
    v24 = &v26;
    LOBYTE(v44) = 11;
    v25 = &v17;
    v23 = 15;
    v22 = 0;
    LOBYTE(v18) = 0;
    sub_4019A0(this: (std::_String_base *)&v17, a2: (std::_String_base *)v30, a3: 0, a4: 0xFFFFFFFF);
    if ( (unsigned __int8)sub_56D190(a1: v17, Block: v18, a3: v19, a4: v20, a5: v21, a6: v22, a7: v23, a8: (int)v24) == 0 )
      break;
    if ( sub_41A1E0(a1: v28, a2: (std::_String_base *)&v26, a3: 0, a4: "**Invalid**", a5: 0xBu) == 0 || v28 == 0 )
    {
      if ( v29 >= 0x10 )
        j__free(Block: v27);
      LOBYTE(v44) = 7;
      v29 = 15;
      v28 = 0;
      LOBYTE(v27) = 0;
      if ( v33 >= 0x10 )
        j__free(Block: v31);
      v33 = 15;
      goto LABEL_24;
    }
    if ( v29 >= 0x10 )
      j__free(Block: v27);
    LOBYTE(v44) = 7;
    v29 = 15;
    v28 = 0;
    LOBYTE(v27) = 0;
    if ( v33 >= 0x10 )
      j__free(Block: v31);
    v11 = *(_DWORD *)(a2 + 1000) + 1;
    v33 = 15;
    v32 = 0;
    LOBYTE(v31) = 0;
  }
  if ( v29 >= 0x10 )
    j__free(Block: v27);
  LOBYTE(v44) = 7;
  v29 = 15;
  v28 = 0;
  LOBYTE(v27) = 0;
  if ( v33 >= 0x10 )
    j__free(Block: v31);
  v33 = 15;
LABEL_24:
  v32 = 0;
  LOBYTE(v31) = 0;
  if ( dword_8F36F4 == 0 )
    dword_8F36F4 = sub_417320(a1: (int)dword_86C708, a2: "Building");
  sub_401B20(this: (std::_String_base *)(a2 + 1004), a2: v10, a3: (char *)&hwnd, a4: 0);
  v40 = 15;
  v39[4] = nullptr;
  LOBYTE(v39[0]) = 0;
  v24 = &v38;
  LOBYTE(v44) = 12;
  v25 = &v17;
  v23 = 15;
  v22 = 0;
  LOBYTE(v18) = 0;
  sub_401B20(this: (std::_String_base *)&v17, a2: v12, a3: "bld_cancel_cmd", a4: 0xEu);
  if ( (unsigned __int8)sub_56D190(a1: v17, Block: v18, a3: v19, a4: v20, a5: v21, a6: v22, a7: v23, a8: (int)v24) != 0 )
  {
    v13 = (void **)v39[0];
    if ( v40 < 0x10 )
      v13 = v39;
    v25 = (char *)(*(int (__thiscall **)(int, void **))(*(_DWORD *)dword_8F3704 + 4))(a1: dword_8F3704, a2: v13);
    if ( (int)v25 >= 0 )
    {
      v14 = *(_DWORD *)(a2 + 876);
      v15 = sub_444C10(a1: v14, a2: *(_DWORD *)(v14 + 4), a3: &v25);
      sub_697A80(a1: 1u, a2: a2 + 872);
      *(_DWORD *)(v14 + 4) = v15;
      *(_DWORD *)v15[1] = v15;
    }
  }
  if ( v40 >= 0x10 )
    j__free(Block: v39[0]);
  return a2;
}