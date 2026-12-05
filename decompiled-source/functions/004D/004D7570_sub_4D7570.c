int __thiscall sub_4D7570(char *this, int *a2)
{
  CVXCmdBase_Serialize(this, a2);
  (*(void (__thiscall **)(int *, _DWORD *, const char *))(*a2 + 72))(a1: a2, a2: (_DWORD *)this + 4, a3: "player");
  (*(void (__thiscall **)(int *, _DWORD *, const char *))(*a2 + 72))(
    a1: a2,
    a2: (_DWORD *)this + 3,
    a3: "player_to_quit");
  (*(void (__thiscall **)(int *, _DWORD *, const char *))(*a2 + 80))(a1: a2, a2: (_DWORD *)this + 5, a3: "resign");
  return (*(int (__thiscall **)(int *, char *, const char *))(*a2 + 80))(a1: a2, a2: this + 21, a3: "altf4");
}