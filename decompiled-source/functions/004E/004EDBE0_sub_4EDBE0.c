bool __thiscall sub_4EDBE0(int this)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int v3; // eax
  int v4; // ebp
  _DWORD *v5; // esi
  int v6; // ebx
  _DWORD *v7; // eax
  int v8; // edx
  bool v9; // bl
  char v11; // [esp-30h] [ebp-8Ch] BYREF
  void *v12; // [esp-2Ch] [ebp-88h]
  int v13; // [esp-28h] [ebp-84h]
  int v14; // [esp-24h] [ebp-80h]
  int v15; // [esp-20h] [ebp-7Ch]
  int v16; // [esp-1Ch] [ebp-78h]
  unsigned int v17; // [esp-18h] [ebp-74h]
  int v18; // [esp-14h] [ebp-70h]
  char *v19; // [esp+0h] [ebp-5Ch]
  _BYTE v20[8]; // [esp+4h] [ebp-58h] BYREF
  _DWORD v21[4]; // [esp+Ch] [ebp-50h] BYREF
  int v22[2]; // [esp+1Ch] [ebp-40h] BYREF
  char v23; // [esp+25h] [ebp-37h]
  void *Block; // [esp+30h] [ebp-2Ch]
  unsigned int v25; // [esp+44h] [ebp-18h]
  struct _EXCEPTION_REGISTRATION_RECORD *v26; // [esp+50h] [ebp-Ch]
  void *v27; // [esp+54h] [ebp-8h]
  int v28; // [esp+58h] [ebp-4h]

  v28 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v27 = &loc_79DFB8;
  v26 = ExceptionList;
  v3 = *(unsigned __int16 *)(this + 84);
  v4 = *(_DWORD *)(this + 116);
  v5 = (_DWORD *)*(&dword_895128 + v3);
  if ( v4 <= 0 )
    v4 = v5[154];
  if ( v5 == nullptr || (*(unsigned __int8 (__thiscall **)(_DWORD))(*v5 + 196))(a1: *(&dword_895128 + v3)) != 0 )
    return false;
  v6 = *(_DWORD *)(this + 124);
  v18 = *(unsigned __int8 *)(this + 120);
  v19 = &v11;
  v17 = 15;
  v16 = 0;
  LOBYTE(v12) = 0;
  sub_4019A0(this: (std::_String_base *)&v11, a2: (std::_String_base *)(this + 88), a3: 0, a4: 0xFFFFFFFF);
  sub_4EDAC0(
    a1: v6,
    a2: *(_DWORD *)(v5[30] + 8),
    a3: (int)v22,
    a4: 0,
    a5: this + 28,
    a6: (int)v5,
    a7: v11,
    Block: v12,
    a9: v13,
    a10: v14,
    a11: v15,
    a12: v16,
    a13: v17,
    a14: v18);
  v28 = 0;
  v7 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, _BYTE *))(*v5 + 64))(a1: v5, a2: v20);
  v8 = v7[1];
  v21[0] = *v7;
  v21[1] = v8;
  v21[3] = v4 * v4;
  v21[2] = v4;
  sub_4F19B0(a1: dword_8F3768, a2: v21, a3: v22);
  v9 = v23 == 0;
  if ( v25 >= 0x10 )
    j__free(Block);
  return v9;
}