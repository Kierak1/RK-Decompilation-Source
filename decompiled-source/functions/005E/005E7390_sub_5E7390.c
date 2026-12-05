int __thiscall sub_5E7390(void *this, int a2)
{
  _BYTE v5[32]; // [esp+48h] [ebp-58h] BYREF
  _BYTE v6[44]; // [esp+68h] [ebp-38h] BYREF
  int v7; // [esp+9Ch] [ebp-4h]

  sub_6051E0(a1: v6);
  v7 = 0;
  sub_6053F0(a1: v5);
  LOBYTE(v7) = 1;
  (*(void (__thiscall **)(int, int, const char *))(*(_DWORD *)a2 + 72))(a1: a2, a2: (int)this + 32, a3: "left");
  (*(void (__thiscall **)(int, int, const char *))(*(_DWORD *)a2 + 72))(a1: a2, a2: (int)this + 36, a3: off_7B8AF0);
  (*(void (__thiscall **)(int, int, const char *))(*(_DWORD *)a2 + 72))(a1: a2, a2: (int)this + 40, a3: "right");
  (*(void (__thiscall **)(int, int, const char *))(*(_DWORD *)a2 + 72))(a1: a2, a2: (int)this + 44, a3: "bottom");
  LOBYTE(v7) = 0;
  sub_6054E0(a1: v5);
  sub_6053F0(a1: v5);
  LOBYTE(v7) = 2;
  (*(void (__thiscall **)(int, int, const char *))(*(_DWORD *)a2 + 72))(a1: a2, a2: (int)this + 2276, a3: "left");
  (*(void (__thiscall **)(int, int, const char *))(*(_DWORD *)a2 + 72))(a1: a2, a2: (int)this + 2280, a3: off_7B8AF0);
  (*(void (__thiscall **)(int, int, const char *))(*(_DWORD *)a2 + 72))(a1: a2, a2: (int)this + 2284, a3: "right");
  (*(void (__thiscall **)(int, int, const char *))(*(_DWORD *)a2 + 72))(a1: a2, a2: (int)this + 2288, a3: "bottom");
  LOBYTE(v7) = 0;
  sub_6054E0(a1: v5);
  (*(void (__thiscall **)(int, int, const char *))(*(_DWORD *)a2 + 68))(a1: a2, a2: (int)this + 2096, a3: "frame");
  (*(void (__thiscall **)(int, int, const char *))(*(_DWORD *)a2 + 88))(a1: a2, a2: (int)this + 2100, a3: "height");
  (*(void (__thiscall **)(int, int, const char *))(*(_DWORD *)a2 + 88))(a1: a2, a2: (int)this + 2144, a3: "light");
  (*(void (__thiscall **)(int, int, const char *))(*(_DWORD *)a2 + 88))(a1: a2, a2: (int)this + 2232, a3: "transitions");
  (*(void (__thiscall **)(int, int, const char *))(*(_DWORD *)a2 + 88))(a1: a2, a2: (int)this + 2188, a3: "terrain");
  v7 = -1;
  return sub_605300(a1: v6);
}