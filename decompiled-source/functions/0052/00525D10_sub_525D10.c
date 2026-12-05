int __thiscall sub_525D10(void *this, int a2)
{
  _DWORD v5[8]; // [esp+20h] [ebp-2Ch] BYREF
  int v6; // [esp+48h] [ebp-4h]

  sub_6053F0(a1: v5);
  v6 = 0;
  (*(void (__thiscall **)(int, int, const char *))(*(_DWORD *)a2 + 72))(a1: a2, a2: (int)this + 8, a3: "left");
  (*(void (__thiscall **)(int, int, const char *))(*(_DWORD *)a2 + 72))(a1: a2, a2: (int)this + 12, a3: off_7B8AF0);
  (*(void (__thiscall **)(int, int, const char *))(*(_DWORD *)a2 + 72))(a1: a2, a2: (int)this + 16, a3: "right");
  (*(void (__thiscall **)(int, int, const char *))(*(_DWORD *)a2 + 72))(a1: a2, a2: (int)this + 20, a3: "bottom");
  v6 = -1;
  return sub_6054E0(a1: v5);
}