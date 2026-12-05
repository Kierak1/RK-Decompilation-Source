int sub_51E670()
{
  _DWORD *v0; // eax

  v0 = operator new(Size: 0x18u);
  if ( v0 != nullptr )
  {
    *v0 = &off_7C7740;
    v0[2] = 0;
    v0[3] = 0;
    v0[4] = 0;
    v0[5] = 0;
  }
  else
  {
    v0 = nullptr;
  }
  dword_8F3760 = (int)v0;
  return sub_5275E0(a1: "data/random_items.xml");
}