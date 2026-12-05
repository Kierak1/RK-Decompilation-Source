void __thiscall filebuf::~filebuf(filebuf *this)
{
  int v2; // ecx

  *(_DWORD *)this = &off_7DDE50;
  v2 = *((_DWORD *)this + 1);
  if ( v2 != 0 && *((_BYTE *)this + 12) != 0 )
  {
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v2 + 8))(a1: v2, a2: 1);
    *((_DWORD *)this + 1) = 0;
  }
  *(_DWORD *)this = &off_7DDF48;
}