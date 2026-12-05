int __thiscall sub_5D8A80(void *this)
{
  dword_903A64 = sub_600480(a1: "rle.mmp");
  LOBYTE(this) = 0;
  sub_5DA250(a1: "assets/", a2: (int)this, a3: 1, a4: -1);
  if ( dword_903A64 != 0 )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)dword_903A64 + 4))(a1: dword_903A64, a2: 1);
  dword_903A64 = 0;
  return 0;
}