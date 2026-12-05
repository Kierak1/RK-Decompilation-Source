_DWORD *__thiscall sub_547A50(_DWORD *this)
{
  int v2; // eax
  _DWORD *v3; // eax
  _DWORD *v4; // esi

  v2 = *(this + 38);
  if ( v2 == 0 || *(int *)(v2 + 2188) <= 0 )
    return nullptr;
  v3 = operator new(Size: 0x624u);
  if ( v3 != nullptr )
    v4 = sub_547B70(this: (_DWORD *)*(this + 38), a2: v3, a3: (int)this, a4: 1);
  else
    v4 = nullptr;
  (*(void (__thiscall **)(_DWORD *))(*v4 + 24))(a1: v4);
  return v4;
}