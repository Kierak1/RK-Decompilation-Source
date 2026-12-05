char *__thiscall sub_6E7720(HGDIOBJ *this, int a2, int a3, int a4, int a5)
{
  unsigned int v7; // ecx

  plpal.palVersion = 768;
  plpal.palNumEntries = 256;
  if ( a2 != 0 )
  {
    v7 = *(_DWORD *)(a2 + 4);
    if ( v7 != 0 )
      return sub_6E7775(a1: v7, a2, a3: (int)this, a4: a2, a5: a3, a6: a4, a7: a5);
    else
      return off_80A850[0];
  }
  else
  {
    if ( *(this + 26) != nullptr )
    {
      UnrealizeObject(h: *(this + 26));
      DeleteObject(ho: *(this + 26));
    }
    *(this + 26) = nullptr;
    return nullptr;
  }
}