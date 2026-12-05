void __thiscall std::ios_base::~ios_base(std::ios_base *this)
{
  int v2; // eax
  HCURSOR v3; // eax

  *(_DWORD *)this = &off_7CF270;
  v2 = *((_DWORD *)this + 18);
  if ( v2 != 0 )
    (*(void (__stdcall **)(int))(*(_DWORD *)v2 + 8))(a1: v2);
  v3 = *((HCURSOR *)this + 10);
  *(_DWORD *)this = &off_7E05C0;
  if ( v3 != nullptr )
    DestroyCursor(hCursor: v3);
  sub_6BFB70(a1: this);
}