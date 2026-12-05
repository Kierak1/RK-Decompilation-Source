int __thiscall sub_5D4680(int *this, int a2)
{
  int v3; // eax
  unsigned int v4; // eax
  int v5; // ebp
  int v7; // [esp+10h] [ebp-4h] BYREF

  v3 = *(this + 50) + 1;
  *(this + 50) = v3;
  if ( v3 == 4 )
  {
    *(this + 50) = 0;
    sub_5D34D0(a1: (int)this, a2: this + 40, a3: 0);
    sub_5D3860(a1: (int)this, a2: this + 40);
    v7 = (int)this;
    sub_5D52D0(a1: dword_903A84, a2: &v7);
  }
  v4 = 0;
  if ( (*(this + 47) & 0xFFFFFFFE) != 0 )
  {
    do
    {
      *(_WORD *)(*(this + 48) + 2 * v4) += *(_WORD *)(*(this + 49) + 2 * v4);
      ++v4;
    }
    while ( v4 < (unsigned int)*(this + 47) >> 1 );
  }
  (*(void (__thiscall **)(int *))(*this + 8))(a1: this);
  v7 = 100000 / *(_DWORD *)(dword_8F3730 + 1080);
  if ( v7 >= 100 )
    v7 = 100;
  v5 = *(_DWORD *)(*(this + 28) + 4);
  sub_60AD70();
  *(_DWORD *)(a2 + 4) = v7 + v5;
  return sub_60ACE0(a1: a2);
}