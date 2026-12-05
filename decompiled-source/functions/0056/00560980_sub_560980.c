bool __thiscall sub_560980(void (__thiscall ***this)(void *, int))
{
  int v3; // [esp+0h] [ebp-2Ch] BYREF
  void *v4; // [esp+4h] [ebp-28h]
  int v5; // [esp+8h] [ebp-24h]
  int v6; // [esp+Ch] [ebp-20h]
  int v7; // [esp+10h] [ebp-1Ch]
  unsigned int v8; // [esp+14h] [ebp-18h]
  unsigned int v9; // [esp+18h] [ebp-14h]
  unsigned int *v10; // [esp+28h] [ebp-4h] BYREF

  v10 = (unsigned int *)&v3;
  v8 = 0;
  v9 = 15;
  LOBYTE(v4) = 0;
  sub_4019A0(this: (std::_String_base *)&v3, a2: (std::_String_base *)(this + 8), a3: 0, a4: 0xFFFFFFFF);
  sub_55EF50(a1: &v10, a2: dword_86C6F8 + 8, a3: v3, Block: v4, a5: v5, a6: v6, a7: v7, a8: v8, a9: v9);
  if ( v10 != *(unsigned int **)(dword_86C6F8 + 16) )
    return sub_693A30(this) != 0;
  if ( this != nullptr )
    (**this)(a1: this, a2: 1);
  return false;
}