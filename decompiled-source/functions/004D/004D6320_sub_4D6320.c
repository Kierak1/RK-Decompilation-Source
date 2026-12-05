int __thiscall sub_4D6320(_DWORD *this, int *a2)
{
  _BYTE v5[32]; // [esp+10h] [ebp-2Ch] BYREF
  int v6; // [esp+38h] [ebp-4h]

  CVXCmdBase_Serialize(this, a2);
  sub_6053F0(a1: v5);
  v6 = 0;
  (*(void (__thiscall **)(int *, _DWORD *, const char *))(*a2 + 60))(a1: a2, a2: this + 4, a3: "target");
  (*(void (__thiscall **)(int *, _DWORD *, const char *))(*a2 + 68))(a1: a2, a2: this + 3, a3: "cmdid");
  v6 = -1;
  return sub_6054E0(a1: v5);
}