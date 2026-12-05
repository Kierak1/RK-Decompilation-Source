int __thiscall sub_4FEE50(_DWORD *this, int a2, int a3)
{
  int v3; // edi
  _DWORD *v4; // ebx
  int v5; // esi
  int result; // eax

  v3 = *(this + 2);
  v4 = this + 1;
  v5 = sub_53F680(a1: v3, a2: *(_DWORD *)(v3 + 4));
  result = sub_53F6C0(a1: 1, a2: v4);
  *(_DWORD *)(v3 + 4) = v5;
  **(_DWORD **)(v5 + 4) = v5;
  return result;
}