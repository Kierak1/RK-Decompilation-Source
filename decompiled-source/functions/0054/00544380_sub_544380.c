int __thiscall sub_544380(void *this, _DWORD *a2)
{
  sub_43D560(a1: a2, a2: (unsigned int)this, a3: (int)"obj_handle");
  (*(void (__thiscall **)(_DWORD *, int, const char *))(*a2 + 80))(a1: a2, a2: (int)this + 32, a3: "owned");
  return (*(int (__thiscall **)(_DWORD *, int, const char *))(*a2 + 68))(a1: a2, a2: (int)this + 28, a3: "refcount");
}