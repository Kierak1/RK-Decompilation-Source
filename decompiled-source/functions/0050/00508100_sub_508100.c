int __thiscall sub_508100(void *this)
{
  void *v1; // eax
  void *v2; // eax
  void *v3; // eax
  void *v4; // eax
  void *v5; // eax
  int v6; // eax

  sub_6089A0(a1: this);
  sub_507F60();
  v1 = operator new(Size: 0x10u);
  if ( v1 != nullptr )
    v2 = (void *)sub_571B60(a1: v1);
  else
    v2 = nullptr;
  dword_86C708 = v2;
  v3 = operator new(Size: 0x18u);
  if ( v3 != nullptr )
    v4 = (void *)sub_620940(a1: v3);
  else
    v4 = nullptr;
  dword_903AD8 = v4;
  v5 = operator new(Size: 0x44u);
  if ( v5 != nullptr )
    v6 = sub_51AAF0(a1: v5);
  else
    v6 = 0;
  dword_86C4D4 = v6;
  return CreateCmdRegistry(a1: (int)"data/commands");
}