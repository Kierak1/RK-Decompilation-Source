void __thiscall sub_605E40(int this, char *a2)
{
  void **v3; // eax
  bool v4; // cf
  char *pExceptionObject; // [esp+8h] [ebp-2Ch] BYREF
  _BYTE v6[4]; // [esp+Ch] [ebp-28h] BYREF
  void *Block[5]; // [esp+10h] [ebp-24h] BYREF
  unsigned int v8; // [esp+24h] [ebp-10h]
  int v9; // [esp+30h] [ebp-4h]

  v8 = 15;
  Block[4] = nullptr;
  LOBYTE(Block[0]) = 0;
  sub_401B20(this: (std::_String_base *)v6, (int)a2, a3: a2, a4: strlen(a2));
  v9 = 0;
  sub_405520(a1: 0xAu, a2: (std::_String_base *)v6, a3: ".debug.xml");
  v3 = (void **)Block[0];
  if ( v8 < 0x10 )
    v3 = Block;
  *(_DWORD *)(this + 8) = off_80D7A0(a1: v3, a2: 14, a3: &a2);
  if ( a2 != nullptr )
  {
    pExceptionObject = a2;
    _CxxThrowException(&pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
  }
  v4 = v8 < 0x10;
  *(_BYTE *)(this + 12) = 1;
  if ( !v4 )
    j__free(Block: Block[0]);
}