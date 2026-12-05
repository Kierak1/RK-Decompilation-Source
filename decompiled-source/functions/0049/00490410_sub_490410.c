void __usercall sub_490410(int a1@<edi>, _DWORD *a2)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int v3; // edx
  int v4; // ebx
  std::_String_base *v5; // eax
  void *v6; // eax
  int v7; // eax
  int v8; // edi
  int v9; // eax
  int v10; // edx
  int v11; // ecx
  int v12; // edx
  int v13; // eax
  int v14; // eax
  void *v15; // [esp-24h] [ebp-50h] BYREF
  int v16; // [esp-20h] [ebp-4Ch]
  int v17; // [esp-1Ch] [ebp-48h]
  int v18; // [esp-18h] [ebp-44h]
  int v19; // [esp-14h] [ebp-40h]
  _DWORD *v20; // [esp-10h] [ebp-3Ch]
  int v21; // [esp-Ch] [ebp-38h]
  void *Block; // [esp+Ch] [ebp-20h]
  int v23; // [esp+1Ch] [ebp-10h]
  unsigned int v24; // [esp+20h] [ebp-Ch]
  void *v25; // [esp+24h] [ebp-8h]
  int v26; // [esp+28h] [ebp-4h]
  int retaddr; // [esp+2Ch] [ebp+0h]

  v26 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v25 = &loc_7A225B;
  v24 = (unsigned int)ExceptionList;
  if ( (*(int (__thiscall **)(_DWORD *, _DWORD, int))(*a2 + 316))(a1: a2, a2: 0, a3: a1) == 0 )
  {
    if ( operator new(Size: 0x140u) != nullptr )
      v4 = sub_5190B0();
    else
      v4 = 0;
    sub_401B20(this: (std::_String_base *)(v4 + 28), a2: v3, a3: "[[1105015]]New Item[[]]", a4: 0x17u);
    v5 = (std::_String_base *)sub_583CC0();
    sub_4019A0(this: (std::_String_base *)(v4 + 260), a2: v5, a3: 0, a4: 0xFFFFFFFF);
    retaddr = -1;
    if ( v24 >= 0x10 )
      j__free(Block);
    v24 = 15;
    v23 = 0;
    LOBYTE(Block) = 0;
    v6 = operator new(Size: 0x24u);
    retaddr = 1;
    if ( v6 != nullptr )
      v7 = sub_51A510(a1: v6, a2: 1, a3: 1);
    else
      v7 = 0;
    retaddr = -1;
    (*(void (__thiscall **)(_DWORD *, _DWORD, int, int))(*a2 + 328))(a1: a2, a2: 0, a3: v7, a4: 1);
  }
  v8 = a2[15];
  v9 = sub_417320(a1: (int)dword_86C708, a2: "LifegemShrine");
  v11 = v8;
  if ( v8 != 0 )
  {
    while ( v11 != v9 )
    {
      v11 = *(_DWORD *)(v11 + 144);
      if ( v11 == 0 )
        goto LABEL_14;
    }
    v21 = 15;
    v20 = nullptr;
    LOBYTE(v16) = 0;
    sub_401B20(this: (std::_String_base *)&v15, a2: v10, a3: (char *)&hwnd, a4: 0);
    retaddr = -1;
    v14 = (*(int (__thiscall **)(_DWORD *))(*a2 + 316))(a1: a2);
    sub_4902F0(a1: v14, a2: 0, a3: 0, Block: v15, a5: v16, a6: v17, a7: v18, a8: v19, a9: (unsigned int)v20);
  }
  else
  {
LABEL_14:
    v12 = *a2;
    v21 = 0;
    v20 = a2;
    v19 = 0;
    v13 = (*(int (__thiscall **)(_DWORD *))(v12 + 316))(a1: a2);
    sub_490390(a1: v13, a2: 0, a3: (int)a2);
  }
}