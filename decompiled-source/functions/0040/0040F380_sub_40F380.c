void __thiscall sub_40F380(int *this, _DWORD *a2, int a3)
{
  int v4; // edi
  int v5; // ebx
  int v6; // [esp+10h] [ebp-1Ch] BYREF
  void *Block; // [esp+14h] [ebp-18h]
  int v8; // [esp+18h] [ebp-14h]
  int v9; // [esp+1Ch] [ebp-10h]
  int v10; // [esp+28h] [ebp-4h]

  v4 = 2;
  v5 = *(this + 1) - 3;
  v6 = 2;
  Block = (void *)2;
  v8 = v5;
  v9 = v5;
  if ( v5 >= 2 )
  {
    do
      sub_40F0B0(a1: this, a2, a3: &v6, a4: v4++);
    while ( v4 <= v5 );
  }
  Block = nullptr;
  v8 = 0;
  v9 = 0;
  v10 = 0;
  sub_40F170(a1: a2, a2: a3, a3: &v6, a4: 1);
  if ( Block != nullptr )
    j__free(Block);
}