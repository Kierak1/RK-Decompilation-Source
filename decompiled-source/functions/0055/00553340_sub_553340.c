int __thiscall sub_553340(_DWORD *this, char *pExceptionObject)
{
  char *v2; // ebp
  int v4; // eax
  char v5; // al
  char v7; // [esp-1Ch] [ebp-80h] BYREF
  void *v8; // [esp-18h] [ebp-7Ch]
  int v9; // [esp-14h] [ebp-78h]
  int v10; // [esp-10h] [ebp-74h]
  int v11; // [esp-Ch] [ebp-70h]
  int v12; // [esp-8h] [ebp-6Ch]
  unsigned int v13; // [esp-4h] [ebp-68h]
  int v14; // [esp+10h] [ebp-54h] BYREF
  void *Block; // [esp+14h] [ebp-50h]
  int v16; // [esp+24h] [ebp-40h]
  unsigned int v17; // [esp+28h] [ebp-3Ch]
  _BYTE v18[44]; // [esp+2Ch] [ebp-38h] BYREF
  int v19; // [esp+60h] [ebp-4h]

  v2 = pExceptionObject;
  sub_6051E0(a1: v18);
  v19 = 0;
  sub_60B0A0(this, a2: v2);
  (*(void (__thiscall **)(char *, _DWORD *, const char *))(*(_DWORD *)v2 + 68))(a1: v2, a2: this + 18, a3: "refcount");
  v17 = 15;
  v16 = 0;
  LOBYTE(Block) = 0;
  LOBYTE(v19) = 1;
  if ( *((_DWORD *)v2 + 4) != 0 )
  {
    (*(void (__thiscall **)(char *, int *, const char *))(*(_DWORD *)v2 + 40))(a1: v2, a2: &v14, a3: "name");
    v5 = sub_553950();
    pExceptionObject = &v7;
    v12 = 0;
    v13 = 15;
    LOBYTE(v8) = 0;
    if ( v5 != 0 )
    {
      sub_4019A0(this: (std::_String_base *)&v7, a2: (std::_String_base *)&v14, a3: 0, a4: 0xFFFFFFFF);
      sub_48B7F0(this: dword_903790, a2: (int)this, a3: v7, a4: v8, a5: v9, a6: v10, a7: v11, a8: v12, a9: v13);
    }
    else
    {
      sub_4019A0(this: (std::_String_base *)&v7, a2: (std::_String_base *)&v14, a3: 0, a4: 0xFFFFFFFF);
      sub_48B650(a1: (int)this, a2: dword_903790, a3: v7, a4: v8, a5: v9, a6: v10, a7: v11, a8: v12, a9: v13);
    }
  }
  else
  {
    v4 = sub_5539B0(a1: &v14);
    if ( v4 != 0 )
    {
      pExceptionObject = (char *)v4;
      _CxxThrowException(&pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
    }
    (*(void (__thiscall **)(char *, int *, const char *))(*(_DWORD *)v2 + 40))(a1: v2, a2: &v14, a3: "name");
  }
  sub_43D560(a1: v2, a2: (unsigned int)(this + 7), a3: (int)"data");
  sub_43D560(a1: v2, a2: (unsigned int)(this + 19), a3: (int)"template_object");
  sub_43D560(a1: v2, a2: (unsigned int)(this + 30), a3: (int)"template_object");
  if ( v17 >= 0x10 )
    j__free(Block);
  v17 = 15;
  v16 = 0;
  LOBYTE(Block) = 0;
  v19 = -1;
  return sub_605300(a1: v18);
}