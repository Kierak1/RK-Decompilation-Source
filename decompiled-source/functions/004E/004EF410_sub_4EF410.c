void __thiscall sub_4EF410(int this)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  char *v3; // edx
  int v4; // edi
  int v5; // edx
  int v6; // eax
  char v7; // dl
  int v8; // edi
  int v9; // eax
  int v10; // ecx
  int v11; // ebp
  char v12; // [esp-2Eh] [ebp-7Ch] BYREF
  void *v13; // [esp-2Ah] [ebp-78h]
  int v14; // [esp-26h] [ebp-74h]
  int v15; // [esp-22h] [ebp-70h]
  int v16; // [esp-1Eh] [ebp-6Ch]
  int v17; // [esp-1Ah] [ebp-68h]
  unsigned int v18; // [esp-16h] [ebp-64h]
  char v19; // [esp+1h] [ebp-4Dh]
  char *v20; // [esp+2h] [ebp-4Ch]
  _DWORD v21[4]; // [esp+6h] [ebp-48h] BYREF
  int v22[13]; // [esp+16h] [ebp-38h] BYREF
  int v23; // [esp+4Ah] [ebp-4h]

  v23 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v22[12] = (int)&SEH_4EF2F0;
  v22[11] = (int)ExceptionList;
  *(_DWORD *)(this + 76) = *(_DWORD *)(dword_8F3730 + 1100) + *(_DWORD *)(this + 80);
  sub_5AFA40();
  sub_5AFA40();
  if ( *(_DWORD *)(this + 116) < 0x10u )
    v3 = (char *)(this + 96);
  else
    v3 = *(char **)(this + 96);
  v20 = &v12;
  v18 = 15;
  v17 = 0;
  v4 = sub_417320(a1: (int)dword_86C708, a2: v3);
  LOBYTE(v13) = 0;
  sub_401B20(this: (std::_String_base *)&v12, a2: v5, a3: "radius", a4: 6u);
  v6 = sub_56D270(a1: v4, a2: v12, Block: v13, a4: v14, a5: v15, a6: v16, a7: v17, a8: v18);
  v7 = *(_BYTE *)(this + 152);
  v20 = &v12;
  v8 = v6;
  v18 = 15;
  v17 = 0;
  v19 = v7;
  LOBYTE(v13) = 0;
  sub_4019A0(this: (std::_String_base *)&v12, a2: (std::_String_base *)(this + 120), a3: 0, a4: 0xFFFFFFFF);
  sub_4EF1D0(
    a1: this + 28,
    a2: v19,
    a3: (int)v22,
    a4: 1,
    a5: this + 28,
    a6: v12,
    Block: v13,
    a8: v14,
    a9: v15,
    a10: v16,
    a11: v17,
    a12: v18);
  v23 = 0;
  v9 = *(_DWORD *)(this + 84);
  v10 = *(_DWORD *)(this + 88);
  v11 = v8 + *(_DWORD *)(this + 148);
  v21[0] = v9;
  v21[1] = v10;
  v21[3] = v11 * v11;
  v21[2] = v11;
  sub_4F1C60(a1: dword_8F3768, a2: v21, a3: v22);
  if ( v22[9] >= 0x10u )
    j__free(Block: (void *)v22[4]);
}