int __thiscall sub_59F700(char *this, int a2)
{
  _BYTE v5[32]; // [esp+18h] [ebp-2Ch] BYREF
  int v6; // [esp+40h] [ebp-4h]

  sub_6053F0(a1: v5);
  v6 = 0;
  sub_59F570(this: (_DWORD *)this - 3, a2);
  (*(void (__thiscall **)(int, char *, const char *))(*(_DWORD *)a2 + 68))(a1: a2, a2: this - 20, a3: "normalseed");
  (*(void (__thiscall **)(int, char *, const char *))(*(_DWORD *)a2 + 68))(a1: a2, a2: this - 24, a3: "syncseed");
  (*(void (__thiscall **)(int, char *, const char *))(*(_DWORD *)a2 + 80))(a1: a2, a2: this - 16, a3: "playdemo");
  v6 = -1;
  return sub_6054E0(a1: v5);
}