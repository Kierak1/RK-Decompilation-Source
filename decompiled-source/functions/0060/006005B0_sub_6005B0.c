_DWORD *__cdecl sub_6005B0(int a1)
{
  _DWORD *v1; // eax
  _DWORD *v2; // esi
  int v3; // eax

  v1 = operator new(Size: 8u);
  if ( v1 != nullptr )
  {
    *v1 = &off_7D1EEC;
    v1[1] = 0;
    v2 = v1;
  }
  else
  {
    v2 = nullptr;
  }
  v3 = sub_601970(a1);
  v2[1] = v3;
  if ( v3 != 0 )
    return v2;
  (*(void (__thiscall **)(_DWORD *, int))(*v2 + 4))(a1: v2, a2: 1);
  return nullptr;
}