int __thiscall sub_649CA0(_DWORD *this, _DWORD *a2)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  _DWORD *v3; // edi
  int v4; // eax
  int v6; // esi
  int v7; // eax
  int v8; // esi
  int v9; // edi
  int v10; // esi
  unsigned int i; // esi
  int v13; // edi
  char *v14; // edx
  int v15; // eax
  int v16; // esi
  int v17; // edx
  _DWORD *v18; // edi
  int v19; // esi
  int v20; // eax
  int v21; // [esp-10h] [ebp-B0h]
  int v22; // [esp+8h] [ebp-98h]
  unsigned int v23; // [esp+8h] [ebp-98h]
  int v24; // [esp+Ch] [ebp-94h]
  _BYTE v25[4]; // [esp+10h] [ebp-90h] BYREF
  void *Block[5]; // [esp+14h] [ebp-8Ch] BYREF
  unsigned int v27; // [esp+28h] [ebp-78h]
  int v28; // [esp+2Ch] [ebp-74h] BYREF
  char v29; // [esp+30h] [ebp-70h]
  int v30; // [esp+34h] [ebp-6Ch]
  int v31; // [esp+38h] [ebp-68h]
  int v32; // [esp+3Ch] [ebp-64h]
  int v33; // [esp+40h] [ebp-60h]
  int v34; // [esp+44h] [ebp-5Ch]
  int v35; // [esp+48h] [ebp-58h]
  int v36; // [esp+4Ch] [ebp-54h]
  int v37; // [esp+50h] [ebp-50h]
  int v38; // [esp+54h] [ebp-4Ch]
  int v39; // [esp+58h] [ebp-48h]
  void *v40[7]; // [esp+5Ch] [ebp-44h] BYREF
  void *v41[9]; // [esp+78h] [ebp-28h] BYREF
  int v42; // [esp+9Ch] [ebp-4h]

  v42 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v41[8] = &loc_797A9B;
  v41[7] = ExceptionList;
  v3 = a2;
  v4 = a2[4];
  if ( v4 != 386203665 && v4 != 402718721 )
    goto LABEL_19;
  if ( sub_64B800(a1: (int)(this + 23)) == 0 || *(_DWORD *)(dword_90383C + 280) != 1 )
  {
    v19 = *this;
    v20 = (*(int (__thiscall **)(_DWORD *, int))(*this + 12))(a1: this, a2: 1);
    (*(void (__thiscall **)(_DWORD *, int))(v19 + 16))(a1: this, a2: v20 | 0x100);
    sub_4FF730(a1: (int)(this + 59));
LABEL_19:
    *(this + 49) = *(this + 61);
    return sub_6D0350((__int16 *)this, a2: v3);
  }
  sub_4FF730(a1: (int)(this + 59));
  v6 = *this;
  v7 = (*(int (__thiscall **)(_DWORD *, int))(*this + 12))(a1: this, a2: 1);
  (*(void (__thiscall **)(_DWORD *, unsigned int))(v6 + 16))(a1: this, a2: v7 & 0xFFFFFEFF);
  v8 = dword_90383C;
  v22 = sub_5B87F0(a1: dword_90383C);
  if ( v22 != 0 )
  {
    v9 = sub_5B87C0(a1: v8);
    sub_401DF0(this: (int)v41, a2: "SoulsCollected");
    v42 = 0;
    sub_569580(a1: v22, a2: v9, a3: (int)v40, a4: (unsigned int *)v41);
    LOBYTE(v42) = 1;
    if ( v40[5] == nullptr )
    {
      v10 = sub_6D0350((__int16 *)this, a2);
      sub_4018E0(this: v40);
      sub_4018E0(this: v41);
      return v10;
    }
    for ( i = 0; ; i = v23 )
    {
      v13 = sub_4EF730(a1: i, a2: v40, Buf: ",", MaxCount: 1u);
      v24 = v13;
      sub_4226F0(a1: (std::_String_base *)v40, a2: i, a3: (int)v25, a4: v13 - i);
      LOBYTE(v42) = 2;
      v14 = (char *)Block[0];
      v23 = v13 + 1;
      if ( v27 < 0x10 )
        v14 = (char *)Block;
      v15 = sub_417320(a1: (int)dword_86C708, a2: v14);
      if ( v15 != 0 )
      {
        v16 = *(this + 60);
        v17 = *(this + 318);
        v28 = *(_DWORD *)(v15 + 2104);
        v35 = v15;
        v34 = -1;
        v32 = -1;
        v33 = -1;
        v21 = *(_DWORD *)(v16 + 4);
        v39 = -3;
        v30 = v17;
        v29 = 0;
        LOBYTE(v31) = 0;
        v38 = 0;
        v37 = 0;
        v36 = 0;
        v18 = sub_649440(a1: v16, a2: v21, a3: &v28);
        sub_649470(a1: 1u, a2: (int)(this + 59));
        *(_DWORD *)(v16 + 4) = v18;
        *(_DWORD *)v18[1] = v18;
        v13 = v24;
      }
      LOBYTE(v42) = 1;
      if ( v27 >= 0x10 )
        j__free(Block: Block[0]);
      v27 = 15;
      Block[4] = nullptr;
      LOBYTE(Block[0]) = 0;
      if ( v13 == -1 )
        break;
    }
    (*(void (__thiscall **)(_DWORD *, _DWORD, int))(*this + 48))(a1: this, a2: 0, a3: 1);
    sub_4018E0(this: v40);
    v42 = -1;
    sub_4018E0(this: v41);
    v3 = a2;
    goto LABEL_19;
  }
  return sub_6D0350((__int16 *)this, a2: v3);
}