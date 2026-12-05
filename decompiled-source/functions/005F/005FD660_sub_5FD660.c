int __thiscall sub_5FD660(_BYTE *this, int a2, char a3, int a4)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int v6; // ecx
  int v7; // edx
  int v8; // eax
  int v9; // edx
  int v10; // eax
  unsigned int v12; // [esp-2Ch] [ebp-38h] BYREF
  void *v13; // [esp-28h] [ebp-34h]
  int v14; // [esp-24h] [ebp-30h]
  int v15; // [esp-20h] [ebp-2Ch]
  int v16; // [esp-1Ch] [ebp-28h]
  int v17; // [esp-18h] [ebp-24h]
  unsigned int v18; // [esp-14h] [ebp-20h]
  struct _EXCEPTION_REGISTRATION_RECORD *v19; // [esp+0h] [ebp-Ch]
  void *v20; // [esp+4h] [ebp-8h]
  int v21; // [esp+8h] [ebp-4h]

  v21 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v20 = &loc_7A1B26;
  v19 = ExceptionList;
  if ( a4 != 0 )
  {
    *(_DWORD *)(a2 + 4) = &unk_7D1B90;
    *(_DWORD *)(a2 + 836) = &off_7B7CD4;
  }
  sub_5784D0(this, a2, a3, a4: 0);
  v21 = 0;
  v6 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7D1BA0;
  v7 = *(_DWORD *)(v6 + 4);
  *(_DWORD *)(v7 + a2 + 4) = &off_7D1B98;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 832;
  *(_DWORD *)(a2 + 772) = 0;
  *(_DWORD *)(a2 + 776) = 0;
  *(_DWORD *)(a2 + 780) = 0;
  *(_DWORD *)(a2 + 784) = 0;
  *(_DWORD *)(a2 + 812) = 15;
  *(_DWORD *)(a2 + 808) = 0;
  *(_BYTE *)(a2 + 792) = 0;
  LOBYTE(v21) = 2;
  *(_WORD *)(a2 + 828) = -1;
  v18 = 15;
  v17 = 0;
  LOBYTE(v13) = 0;
  sub_401B20(this: (std::_String_base *)&v12, a2: v7, a3: "layers", a4: 6u);
  v8 = sub_56D270(a1: (int)this, a2: v12, Block: v13, a4: v14, a5: v15, a6: v16, a7: v17, a8: v18);
  *(_DWORD *)(a2 + 820) = v8;
  if ( v8 == -15000000 )
    *(_DWORD *)(a2 + 820) = 1;
  v18 = 15;
  v17 = 0;
  LOBYTE(v13) = 0;
  sub_401B20(this: (std::_String_base *)&v12, a2: v9, a3: "sorting_z", a4: 9u);
  v10 = sub_56D270(a1: (int)this, a2: v12, Block: v13, a4: v14, a5: v15, a6: v16, a7: v17, a8: v18);
  *(_DWORD *)(a2 + 816) = v10;
  if ( v10 == -15000000 )
    *(_DWORD *)(a2 + 816) = 0;
  *(_DWORD *)(a2 + 64) = 0;
  *(_DWORD *)(a2 + 824) = 0;
  v18 = 15;
  v17 = 0;
  LOBYTE(v13) = 0;
  sub_4019A0(this: (std::_String_base *)&v12, a2: (std::_String_base *)(this + 1616), a3: 0, a4: 0xFFFFFFFF);
  sub_5FE0A0(a1: v12, Block: v13, a3: v14, a4: v15, a5: v16, a6: v17, a7: v18);
  return a2;
}