// Serialises the nine GameHashes fields under their documented names. [sync-hash 11]
int __thiscall GameHashes_Persist(char *this, int a2)
{
  _BYTE v5[32]; // [esp+48h] [ebp-2Ch] BYREF
  int v6; // [esp+70h] [ebp-4h]

  sub_6053F0(a1: v5);
  v6 = 0;
  (*(void (__thiscall **)(int, char *, const char *))(*(_DWORD *)a2 + 68))(a1: a2, a2: this + 8, a3: "slots");
  (*(void (__thiscall **)(int, char *, const char *))(*(_DWORD *)a2 + 68))(a1: a2, a2: this + 12, a3: "threads");
  (*(void (__thiscall **)(int, char *, const char *))(*(_DWORD *)a2 + 68))(a1: a2, a2: this + 16, a3: "pathfinder");
  (*(void (__thiscall **)(int, char *, const char *))(*(_DWORD *)a2 + 68))(a1: a2, a2: this + 20, a3: "exploration");
  (*(void (__thiscall **)(int, char *, const char *))(*(_DWORD *)a2 + 68))(a1: a2, a2: this + 24, a3: "scriptstate");
  (*(void (__thiscall **)(int, char *, const char *))(*(_DWORD *)a2 + 68))(a1: a2, a2: this + 28, a3: "netcmds");
  (*(void (__thiscall **)(int, char *, const char *))(*(_DWORD *)a2 + 68))(a1: a2, a2: this + 32, a3: "extra");
  (*(void (__thiscall **)(int, char *, const char *))(*(_DWORD *)a2 + 68))(a1: a2, a2: this + 36, a3: "ai");
  (*(void (__thiscall **)(int, char *, const char *))(*(_DWORD *)a2 + 68))(a1: a2, a2: this + 40, a3: "debug");
  v6 = -1;
  return sub_6054E0(a1: v5);
}