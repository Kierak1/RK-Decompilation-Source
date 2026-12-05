void __thiscall sub_41A730(unsigned int *this)
{
  int v2; // eax
  int v3; // edx
  int v4; // eax
  _DWORD *v5; // edx
  unsigned int i; // ebx
  int v7; // ecx
  unsigned int v8; // ebx
  void *v9; // eax
  bool v10; // zf
  int v11; // [esp+4h] [ebp-28h] BYREF
  int v12; // [esp+8h] [ebp-24h] BYREF
  int v13; // [esp+Ch] [ebp-20h]
  int v14; // [esp+10h] [ebp-1Ch] BYREF
  void *Block; // [esp+14h] [ebp-18h]
  int v16; // [esp+18h] [ebp-14h]
  int v17; // [esp+1Ch] [ebp-10h]
  int v18; // [esp+28h] [ebp-4h]

  Block = nullptr;
  v16 = 0;
  v17 = 0;
  v18 = 0;
  if ( (*(unsigned __int8 (__thiscall **)(unsigned int *, int *, int *))(*this + 8))(a1: this, a2: &v12, a3: &v11) != 0 )
  {
    v2 = *(this + 10);
    v3 = *(_DWORD *)(v2 - 8);
    v4 = v2 - 8;
    if ( v12 != v3 || v13 != *(_DWORD *)(v4 + 4) )
    {
      sub_40A930(a1: (int)&v12, a2: &v14);
      v5 = (_DWORD *)(*(this + 9) + 8 * *(this + 2));
      if ( v12 != *v5 || v13 != v5[1] )
        sub_40A930(a1: (int)v5, a2: &v14);
      for ( i = *(this + 2); ; sub_40A930(a1: *(this + 9) + 8 * i, a2: &v14) )
      {
        v7 = *(this + 9);
        ++i;
        if ( v7 == 0 || i >= (int)(*(this + 10) - v7) >> 3 )
          break;
      }
      v8 = *(this + 13);
      sub_67FCC0(a1: this + 8);
      *(this + 3) = 0;
      *(this + 2) = 0;
      *(this + 4) = -1;
      sub_41A6C0(a1: this);
      v9 = Block;
      v10 = Block == nullptr;
      *(this + 13) = v8;
      if ( !v10 )
        j__free(Block: v9);
    }
  }
}