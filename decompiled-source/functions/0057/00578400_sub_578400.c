int __thiscall sub_578400(void *this, int a2)
{
  (*(void (__thiscall **)(int, int, const char *))(*(_DWORD *)a2 + 76))(a1: a2, a2: (int)this + 8, a3: "mana");
  (*(void (__thiscall **)(int, int, const char *))(*(_DWORD *)a2 + 76))(a1: a2, a2: (int)this + 12, a3: "max_mana");
  (*(void (__thiscall **)(int, int, const char *))(*(_DWORD *)a2 + 76))(a1: a2, a2: (int)this + 20, a3: "mana_cost");
  (*(void (__thiscall **)(int, int, const char *))(*(_DWORD *)a2 + 76))(a1: a2, a2: (int)this + 16, a3: "level");
  (*(void (__thiscall **)(int, int, const char *))(*(_DWORD *)a2 + 68))(
    a1: a2,
    a2: (int)this + 32,
    a3: "last_updated_time");
  (*(void (__thiscall **)(int, int, const char *))(*(_DWORD *)a2 + 80))(a1: a2, a2: (int)this + 24, a3: "recharging");
  return (*(int (__thiscall **)(int, int, _UNKNOWN **))(*(_DWORD *)a2 + 76))(
           a1: a2,
           a2: (int)this + 28,
           a3: &off_7BA570);
}