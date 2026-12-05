int __thiscall sub_4D6430(char *this, int *a2)
{
  _BYTE v4[32]; // [esp+Ch] [ebp-2Ch] BYREF
  int v5; // [esp+34h] [ebp-4h]

  CVXCmdBase_Serialize(this, a2);
  sub_6053F0(a1: v4);
  v5 = 0;
  (*(void (__thiscall **)(int *, char *, const char *))(*a2 + 72))(a1: a2, a2: this + 12, a3: "speed");
  v5 = -1;
  return sub_6054E0(a1: v4);
}