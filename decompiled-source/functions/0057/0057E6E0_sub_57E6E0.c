std::_String_base *__thiscall sub_57E6E0(unsigned int *this, int a2, int a3)
{
  unsigned int v4; // eax
  int v5; // ecx
  unsigned int v6; // edx
  _DWORD *v7; // edi
  int v9; // [esp+0h] [ebp-Ch]
  int v10; // [esp+4h] [ebp-8h]
  _DWORD *v11; // [esp+8h] [ebp-4h] BYREF

  if ( *(this + 40) != 0 )
  {
    v4 = *(this + 39) >> 2;
    v5 = *(this + 39) - 4 * v4;
    v6 = *(this + 38);
    if ( v6 <= v4 )
      v4 -= v6;
    v7 = *(_DWORD **)(*(_DWORD *)(*(this + 37) + 4 * v4) + 4 * v5);
  }
  else
  {
    v7 = sub_57DB50(a1: (int)this, a2: nullptr, a3: v9, a4: v10, a5: (int)v11);
    v11 = v7;
    sub_416E10(a1: (int)(this + 36), a2: &v11);
  }
  (*(void (__thiscall **)(_DWORD *))(*v7 + 8))(a1: v7);
  return sub_4019A0(this: (std::_String_base *)(this + 159), a2: (std::_String_base *)(v7 + 13), a3: 0, a4: 0xFFFFFFFF);
}