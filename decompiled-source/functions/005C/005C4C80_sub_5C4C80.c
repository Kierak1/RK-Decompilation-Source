BOOL __thiscall sub_5C4C80(_DWORD *this, int a2)
{
  int v2; // eax
  _DWORD *v4; // [esp+0h] [ebp-4h] BYREF

  v4 = this;
  v2 = *(this + 2);
  v4 = nullptr;
  return (v2 == 0 || (*(int (__stdcall **)(int, int, _DWORD **))(*(_DWORD *)v2 + 40))(a1: v2, a2, a3: &v4) >= 0)
      && v4 == (_DWORD *)1;
}