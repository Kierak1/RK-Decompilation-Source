int __thiscall sub_4D6A20(_DWORD *this, int *a2)
{
  _BYTE v4[32]; // [esp+Ch] [ebp-2Ch] BYREF
  int v5; // [esp+34h] [ebp-4h]

  CVXCmdBase_Serialize(this, a2);
  sub_6053F0(a1: v4);
  v5 = 0;
  (*(void (__thiscall **)(int *, _DWORD *, const char *))(*a2 + 56))(a1: a2, a2: this + 3, a3: "number");
  v5 = -1;
  return sub_6054E0(a1: v4);
}