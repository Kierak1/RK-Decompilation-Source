int __thiscall sub_4D7290(_DWORD *this, int *a2)
{
  CVXCmdBase_Serialize(this, a2);
  (*(void (__thiscall **)(int *, _DWORD *, const char *))(*a2 + 40))(a1: a2, a2: this + 3, a3: "message");
  (*(void (__thiscall **)(int *, _DWORD *, const char *))(*a2 + 32))(a1: a2, a2: this + 10, a3: "location");
  return (*(int (__thiscall **)(int *, _DWORD *, const char *))(*a2 + 60))(a1: a2, a2: this + 12, a3: "playersmask");
}