int __thiscall sub_4CEDE0(void *this, int a2)
{
  (*(void (__thiscall **)(int, int, const char *))(*(_DWORD *)a2 + 24))(a1: a2, a2: (int)this + 8, a3: "firesmokeobj");
  return (*(int (__thiscall **)(int, int, const char *))(*(_DWORD *)a2 + 76))(
           a1: a2,
           a2: (int)this + 12,
           a3: "statecreated");
}