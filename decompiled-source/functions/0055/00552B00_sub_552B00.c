int __thiscall sub_552B00(_DWORD *this, _DWORD *a2)
{
  _DWORD *v2; // esi
  bool v4; // zf
  char *v5; // eax
  _DWORD *v6; // ebp
  char v7; // al
  char v9; // [esp-14h] [ebp-84h] BYREF
  void *v10; // [esp-10h] [ebp-80h]
  int v11; // [esp-Ch] [ebp-7Ch]
  int v12; // [esp-8h] [ebp-78h]
  int v13; // [esp-4h] [ebp-74h]
  int v14; // [esp+0h] [ebp-70h]
  unsigned int v15; // [esp+4h] [ebp-6Ch]
  char *pExceptionObject; // [esp+18h] [ebp-58h] BYREF
  int v17; // [esp+1Ch] [ebp-54h] BYREF
  void *Block; // [esp+20h] [ebp-50h]
  int v19; // [esp+30h] [ebp-40h]
  unsigned int v20; // [esp+34h] [ebp-3Ch]
  _BYTE v21[44]; // [esp+38h] [ebp-38h] BYREF
  int v22; // [esp+6Ch] [ebp-4h]

  v2 = a2;
  sub_6051E0(a1: v21);
  v22 = 0;
  sub_60B0A0(this, a2: v2);
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*v2 + 68))(a1: v2, a2: this + 18, a3: "refcount");
  v20 = 15;
  v19 = 0;
  LOBYTE(Block) = 0;
  LOBYTE(v22) = 1;
  v4 = v2[4] == 0;
  LOBYTE(a2) = -1;
  if ( v4 )
  {
    if ( (unsigned __int8)sub_553950() != 0 )
    {
      LOBYTE(a2) = 0;
      v5 = (char *)sub_5539B0(a1: &v17);
    }
    else if ( (unsigned __int8)sub_553950() != 0 )
    {
      LOBYTE(a2) = 1;
      v5 = (char *)sub_5539B0(a1: &v17);
    }
    else
    {
      v5 = off_80A87C[0];
    }
    if ( v5 != nullptr )
    {
      pExceptionObject = v5;
      _CxxThrowException(&pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
    }
    (*(void (__thiscall **)(_DWORD *, _DWORD **, const char *))(*v2 + 56))(a1: v2, &a2, a3: "whichregistry");
    (*(void (__thiscall **)(_DWORD *, int *, const char *))(*v2 + 40))(a1: v2, a2: &v17, a3: "name");
  }
  else
  {
    (*(void (__thiscall **)(_DWORD *, _DWORD **, const char *))(*v2 + 56))(a1: v2, &a2, a3: "whichregistry");
    v6 = dword_903798;
    if ( (_BYTE)a2 == 0 )
      v6 = dword_903794;
    (*(void (__thiscall **)(_DWORD *, int *, const char *))(*v2 + 40))(a1: v2, a2: &v17, a3: "name");
    v7 = sub_553950();
    pExceptionObject = &v9;
    v14 = 0;
    v15 = 15;
    LOBYTE(v10) = 0;
    if ( v7 != 0 )
    {
      sub_4019A0(this: (std::_String_base *)&v9, a2: (std::_String_base *)&v17, a3: 0, a4: 0xFFFFFFFF);
      sub_48B7F0(this: v6, a2: (int)this, a3: v9, a4: v10, a5: v11, a6: v12, a7: v13, a8: v14, a9: v15);
    }
    else
    {
      sub_4019A0(this: (std::_String_base *)&v9, a2: (std::_String_base *)&v17, a3: 0, a4: 0xFFFFFFFF);
      sub_48B650(a1: (int)this, a2: v6, a3: v9, a4: v10, a5: v11, a6: v12, a7: v13, a8: v14, a9: v15);
    }
  }
  sub_43D560(a1: v2, a2: (unsigned int)(this + 7), a3: (int)"data");
  if ( v20 >= 0x10 )
    j__free(Block);
  v20 = 15;
  v19 = 0;
  LOBYTE(Block) = 0;
  v22 = -1;
  return sub_605300(a1: v21);
}