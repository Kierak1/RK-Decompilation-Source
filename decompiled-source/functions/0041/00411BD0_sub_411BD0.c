void __usercall sub_411BD0(int a1@<ebp>, int a2@<edi>, int a3@<esi>)
{
  _DWORD *v3; // esi
  _DWORD *v4; // eax
  _DWORD *v5; // eax
  _DWORD *v6; // eax
  void *v7; // esi
  char v8; // [esp+0h] [ebp-14h]

  if ( dword_8F35D8 == nullptr
    && sub_620B40(
         a1,
         a2,
         a3,
         a4: (int)dword_903AD8,
         a5: (int)"data/pathfinderinit.vs",
         a6: (int)"data/pathfinderinit.vs",
         a7: (int)"void",
         Str1: (char *)1,
         a9: v8) == 0 )
  {
    v3 = operator new(Size: 0x30u);
    if ( v3 != nullptr )
    {
      v4 = operator new(Size: 0x14u);
      if ( v4 != nullptr )
      {
        v5 = sub_40F630(a1: v4, a2: 0, a3: 1);
        v6 = sub_411960(a1: v3, a2: (int)v5);
      }
      else
      {
        v6 = sub_411960(a1: v3, a2: 0);
      }
    }
    else
    {
      v6 = nullptr;
    }
    dword_8F35D8 = v6;
    if ( sub_620190(a1: dword_8F3768, a2: 10, a3: (int)"data/pathfinderinit.vs", a4: 0, a5: 100) != nullptr )
    {
      v7 = dword_8F35D8;
      if ( dword_8F35D8 != nullptr )
      {
        sub_4119E0(a1: (int)dword_8F35D8);
        j__free(Block: v7);
      }
      dword_8F35D8 = nullptr;
    }
  }
}