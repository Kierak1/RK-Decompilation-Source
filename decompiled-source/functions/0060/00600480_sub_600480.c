_DWORD *__cdecl sub_600480(int a1)
{
  _DWORD *v1; // eax
  _DWORD *v2; // esi
  int v4; // [esp+4h] [ebp-4h] BYREF

  v1 = operator new(Size: 0xCu);
  if ( v1 != nullptr )
  {
    *v1 = &off_7D1EF4;
    v1[1] = 0;
    v1[2] = -1;
    v2 = v1;
  }
  else
  {
    v2 = nullptr;
  }
  v2[1] = off_80D7A0(a1, a2: 14, a3: &v4);
  if ( v4 != 0 )
  {
    (*(void (__thiscall **)(_DWORD *, int))(*v2 + 4))(a1: v2, a2: 1);
    return nullptr;
  }
  else
  {
    v2[2] = 0;
    return v2;
  }
}