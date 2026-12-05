int __thiscall sub_4EE970(_DWORD *this, _DWORD *a2)
{
  _BYTE v4[32]; // [esp+Ch] [ebp-2Ch] BYREF
  int v5; // [esp+34h] [ebp-4h]

  sub_6053F0(a1: v4);
  v5 = 0;
  sub_4EC720(this, a2);
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*a2 + 60))(a1: a2, a2: this + 21, a3: "object_handle");
  v5 = -1;
  return sub_6054E0(a1: v4);
}