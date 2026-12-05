int __thiscall sub_4D7990(_DWORD *this, int *a2)
{
  CVXCmdBase_Serialize(this, a2);
  return (*(int (__thiscall **)(int *, _DWORD *, const char *))(*a2 + 72))(a1: a2, a2: this + 3, a3: "modal_button");
}