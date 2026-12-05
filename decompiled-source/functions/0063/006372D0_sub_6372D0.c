void __thiscall sub_6372D0(_DWORD *this, int *a2)
{
  _DWORD v4[8]; // [esp+28h] [ebp-58h] BYREF
  _DWORD v5[11]; // [esp+48h] [ebp-38h] BYREF
  int v6; // [esp+7Ch] [ebp-4h]

  sub_6051E0(a1: (int)a2, a2: "SSHero", a3: v5);
  v6 = 0;
  sub_518D50(this, a2);
  sub_6053F0(a1: (int)a2, a2: "ghost", a3: v4);
  LOBYTE(v6) = 1;
  (*(void (__thiscall **)(int *, _DWORD *, const char *))(*a2 + 72))(a1: a2, a2: this + 258, a3: "orgsight");
  (*(void (__thiscall **)(int *, _DWORD *, const char *))(*a2 + 68))(a1: a2, a2: this + 262, a3: "res_began");
  (*(void (__thiscall **)(int *, _DWORD *, const char *))(*a2 + 80))(
    a1: a2,
    a2: this + 259,
    a3: "selected_for_first_time");
  (*(void (__thiscall **)(int *, _DWORD *, const char *))(*a2 + 80))(a1: a2, a2: this + 257, a3: "in_skill_command");
  (*(void (__thiscall **)(int *, _DWORD *, const char *))(*a2 + 72))(a1: a2, a2: this + 260, a3: "ai_specials_enabled");
  LOBYTE(v6) = 0;
  sub_6054E0(a1: (const char *)v4);
  if ( a2[4] == 1 )
    *(this + 261) = 0;
  v6 = -1;
  sub_605300(a1: (const char *)v5);
}