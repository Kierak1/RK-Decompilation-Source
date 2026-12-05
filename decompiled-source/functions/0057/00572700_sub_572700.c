char *__thiscall sub_572700(_DWORD *this, char *ArgList, int *a3)
{
  char *v3; // ebp
  int v5; // edi
  bool v6; // zf
  bool v7; // bl
  _BYTE *v8; // eax
  void *v9; // eax
  int v10; // ecx
  void *v11; // eax
  void *v12; // eax
  _BYTE *v14; // esi
  unsigned int v15; // [esp+10h] [ebp-44h] BYREF
  void *Block; // [esp+14h] [ebp-40h]
  int v17; // [esp+24h] [ebp-30h]
  unsigned int v18; // [esp+28h] [ebp-2Ch]
  unsigned int v19; // [esp+2Ch] [ebp-28h] BYREF
  void *v20; // [esp+30h] [ebp-24h]
  int v21; // [esp+40h] [ebp-14h]
  unsigned int v22; // [esp+44h] [ebp-10h]
  int v23; // [esp+50h] [ebp-4h]

  v3 = ArgList;
  *a3 = 0;
  v18 = 15;
  v17 = 0;
  LOBYTE(Block) = 0;
  sub_401B20(this: (std::_String_base *)&v15, a2: 0, a3: v3, a4: strlen(v3));
  v23 = 0;
  v5 = *(this + 1);
  v6 = *sub_49A290(a1: &v15, a2: &ArgList, a3: (int)this) == v5;
  v23 = -1;
  v7 = v6;
  if ( v18 >= 0x10 )
    j__free(Block);
  v18 = 15;
  v17 = 0;
  LOBYTE(Block) = 0;
  if ( v7 )
  {
    v8 = dword_903B90;
    if ( dword_903B90 == nullptr )
    {
      v9 = operator new(Size: 0x40A8u);
      if ( v9 != nullptr )
        v8 = (_BYTE *)sub_403F50(a1: v10, a2: (int)v9);
      else
        v8 = nullptr;
      dword_903B90 = v8;
    }
    if ( v8[16547] != 0 )
    {
      v11 = NetConsole_Get();
      sub_404060(a1: (int)v11, Format: "\r\n ");
      v12 = NetConsole_Get();
      NetConsole_Printf(a1: (int)v12, Format: "Attempting to instanciate an object of undefined class %s", v3);
    }
    return off_80A87C[0];
  }
  else
  {
    v22 = 15;
    v21 = 0;
    LOBYTE(v20) = 0;
    sub_401B20(this: (std::_String_base *)&v19, a2: (_BYTE)v3 + 1, a3: v3, a4: strlen(v3));
    v23 = 1;
    v14 = (_BYTE *)*sub_51E7F0(this: &v19, a2: (int)this);
    v23 = -1;
    if ( v22 >= 0x10 )
      j__free(Block: v20);
    v22 = 15;
    v21 = 0;
    LOBYTE(v20) = 0;
    return sub_5728B0(this: v14, a2: a3);
  }
}