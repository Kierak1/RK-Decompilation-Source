void __thiscall filebuf::~filebuf(filebuf *this)
{
  int v2; // ecx

  *(_DWORD *)this = &off_7DDB3C;
  v2 = *((_DWORD *)this + 142);
  if ( v2 != 0 )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v2 + 8))(a1: v2, a2: 1);
  *(_DWORD *)this = &off_7DDB70;
}