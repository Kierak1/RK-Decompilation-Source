int __thiscall sub_4D73C0(_DWORD *this, int *a2)
{
  CVXCmdBase_Serialize(this, a2);
  (*(void (__thiscall **)(int *, _DWORD *, const char *))(*a2 + 72))(a1: a2, a2: this + 3, a3: "player1");
  (*(void (__thiscall **)(int *, _DWORD *, const char *))(*a2 + 72))(a1: a2, a2: this + 4, a3: "player2");
  (*(void (__thiscall **)(int *, _DWORD *, const char *))(*a2 + 68))(a1: a2, a2: this + 5, a3: "relations");
  return (*(int (__thiscall **)(int *, _DWORD *, const char *))(*a2 + 80))(a1: a2, a2: this + 6, a3: "allied");
}