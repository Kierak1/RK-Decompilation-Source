_DWORD *__thiscall sub_51E7F0(unsigned int *this, int a2)
{
  int v2; // ebp
  _DWORD *v4; // esi
  const char *v5; // eax
  int v6; // edx
  char v8[4]; // [esp+10h] [ebp-2Ch] BYREF
  void *Block; // [esp+14h] [ebp-28h]
  int v10; // [esp+24h] [ebp-18h]
  unsigned int v11; // [esp+28h] [ebp-14h]
  int v12; // [esp+2Ch] [ebp-10h]
  int v13; // [esp+38h] [ebp-4h]

  v2 = a2;
  v4 = (_DWORD *)sub_5C3C90();
  if ( v4 == *(_DWORD **)(v2 + 4)
    || (v4[9] < 0x10u ? (v5 = (const char *)(v4 + 4)) : (v5 = (const char *)v4[4]),
        sub_41A1E0(a1: *(this + 5), a2: (std::_String_base *)this, a3: 0, a4: v5, a5: v4[8]) < 0) )
  {
    v11 = 15;
    v10 = 0;
    LOBYTE(Block) = 0;
    sub_4019A0(this: (std::_String_base *)v8, a2: (std::_String_base *)this, a3: 0, a4: 0xFFFFFFFF);
    v12 = 0;
    v13 = 0;
    v4 = (_DWORD *)*sub_4F6B90(a1: v8, a2: v6, a3: v2, a4: &a2, a5: v4);
    if ( v11 >= 0x10 )
      j__free(Block);
  }
  return v4 + 10;
}