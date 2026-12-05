bool __thiscall sub_606700(_DWORD *this, bool *a2, int a3)
{
  int v3; // eax
  bool result; // al
  _DWORD *v5; // [esp+8h] [ebp-4h] BYREF

  v5 = this;
  v3 = *this;
  v5 = nullptr;
  (*(void (__thiscall **)(_DWORD *, _DWORD **, int))(v3 + 76))(a1: this, a2: &v5, a3);
  result = v5 != nullptr;
  *a2 = v5 != nullptr;
  return result;
}