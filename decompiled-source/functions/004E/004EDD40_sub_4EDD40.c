void __thiscall sub_4EDD40(int this)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int v3; // edx
  int v4; // ebp
  _DWORD *v5; // esi
  int v6; // ebx
  _DWORD *v7; // eax
  int v8; // edx
  char v9; // [esp-30h] [ebp-8Ch] BYREF
  void *v10; // [esp-2Ch] [ebp-88h]
  int v11; // [esp-28h] [ebp-84h]
  int v12; // [esp-24h] [ebp-80h]
  int v13; // [esp-20h] [ebp-7Ch]
  int v14; // [esp-1Ch] [ebp-78h]
  unsigned int v15; // [esp-18h] [ebp-74h]
  int v16; // [esp-14h] [ebp-70h]
  char *v17; // [esp+0h] [ebp-5Ch]
  _BYTE v18[8]; // [esp+4h] [ebp-58h] BYREF
  _DWORD v19[4]; // [esp+Ch] [ebp-50h] BYREF
  int v20[15]; // [esp+1Ch] [ebp-40h] BYREF
  int v21; // [esp+58h] [ebp-4h]

  v21 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v20[14] = (int)&loc_79DFB8;
  v20[13] = (int)ExceptionList;
  *(_DWORD *)(this + 76) = *(_DWORD *)(dword_8F3730 + 1100) + *(_DWORD *)(this + 80);
  sub_5AFA40();
  sub_5AFA40();
  v3 = *(unsigned __int16 *)(this + 84);
  v4 = *(_DWORD *)(this + 116);
  v5 = (_DWORD *)*(&dword_895128 + v3);
  if ( v4 <= 0 )
    v4 = v5[154];
  if ( v5 != nullptr && (*(unsigned __int8 (__thiscall **)(_DWORD))(*v5 + 196))(a1: *(&dword_895128 + v3)) == 0 )
  {
    v6 = *(_DWORD *)(this + 124);
    v16 = *(unsigned __int8 *)(this + 120);
    v17 = &v9;
    v15 = 15;
    v14 = 0;
    LOBYTE(v10) = 0;
    sub_4019A0(this: (std::_String_base *)&v9, a2: (std::_String_base *)(this + 88), a3: 0, a4: 0xFFFFFFFF);
    sub_4EDAC0(
      a1: v6,
      a2: *(_DWORD *)(v5[30] + 8),
      a3: (int)v20,
      a4: 1,
      a5: this + 28,
      a6: (int)v5,
      a7: v9,
      Block: v10,
      a9: v11,
      a10: v12,
      a11: v13,
      a12: v14,
      a13: v15,
      a14: v16);
    v21 = 0;
    v7 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, _BYTE *))(*v5 + 64))(a1: v5, a2: v18);
    v8 = v7[1];
    v19[0] = *v7;
    v19[1] = v8;
    v19[3] = v4 * v4;
    v19[2] = v4;
    sub_4F19B0(a1: dword_8F3768, a2: v19, a3: v20);
    if ( v20[10] >= 0x10u )
      j__free(Block: (void *)v20[5]);
  }
}