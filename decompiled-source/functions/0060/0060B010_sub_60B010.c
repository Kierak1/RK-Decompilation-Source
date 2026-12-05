void __stdcall sub_60B010(int a1, int a2)
{
  _DWORD v3[8]; // [esp+10h] [ebp-2Ch] BYREF
  int v4; // [esp+38h] [ebp-4h]

  sub_6053F0(a1, a2: "Params", a3: v3);
  v4 = 0;
  (*(void (__thiscall **)(int, int, const char *))(*(_DWORD *)a1 + 68))(a1, a2: a2 + 8, a3: "dwParam1");
  (*(void (__thiscall **)(int, int, const char *))(*(_DWORD *)a1 + 68))(a1, a2: a2 + 12, a3: "dwParam2");
  v4 = -1;
  sub_6054E0(a1: (const char *)v3);
}