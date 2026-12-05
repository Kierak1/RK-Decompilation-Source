int __thiscall sub_5FE140(void *this, int a2)
{
  (*(void (__thiscall **)(int, int, const char *))(*(_DWORD *)a2 + 68))(a1: a2, a2: (int)this + 8, a3: "time");
  (*(void (__thiscall **)(int, int, const char *))(*(_DWORD *)a2 + 68))(a1: a2, a2: (int)this + 12, a3: "length");
  (*(void (__thiscall **)(int, int, const char *))(*(_DWORD *)a2 + 32))(a1: a2, a2: (int)this + 16, a3: "start_point");
  (*(void (__thiscall **)(int, int, const char *))(*(_DWORD *)a2 + 32))(a1: a2, a2: (int)this + 24, a3: "stop_point");
  (*(void (__thiscall **)(int, int, const char *))(*(_DWORD *)a2 + 32))(a1: a2, a2: (int)this + 32, a3: "dir");
  (*(void (__thiscall **)(int, int, const char *))(*(_DWORD *)a2 + 72))(a1: a2, a2: (int)this + 40, a3: "deltax");
  (*(void (__thiscall **)(int, int, const char *))(*(_DWORD *)a2 + 72))(a1: a2, a2: (int)this + 44, a3: "deltay");
  (*(void (__thiscall **)(int, int, const char *))(*(_DWORD *)a2 + 80))(
    a1: a2,
    a2: (int)this + 48,
    a3: "emitters_stopped");
  (*(void (__thiscall **)(int, int, const char *))(*(_DWORD *)a2 + 40))(a1: a2, a2: (int)this + 52, a3: "description");
  (*(void (__thiscall **)(int, int, const char *))(*(_DWORD *)a2 + 64))(a1: a2, a2: (int)this + 80, a3: "start_height");
  (*(void (__thiscall **)(int, int, const char *))(*(_DWORD *)a2 + 64))(a1: a2, a2: (int)this + 84, a3: "stop_height");
  return (*(int (__thiscall **)(int, int, const char *))(*(_DWORD *)a2 + 64))(
           a1: a2,
           a2: (int)this + 88,
           a3: "delta_height");
}