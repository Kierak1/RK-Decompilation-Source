int __thiscall sub_4D6930(char *this, int *a2)
{
  _BYTE v5[32]; // [esp+10h] [ebp-2Ch] BYREF
  int v6; // [esp+38h] [ebp-4h]

  CVXCmdBase_Serialize(this, a2);
  sub_6053F0(a1: v5);
  v6 = 0;
  (*(void (__thiscall **)(int *, _DWORD *, const char *))(*a2 + 56))(a1: a2, a2: (_DWORD *)this + 3, a3: "number");
  (*(void (__thiscall **)(int *, char *, const char *))(*a2 + 80))(a1: a2, a2: this + 13, a3: "add");
  v6 = -1;
  return sub_6054E0(a1: v5);
}