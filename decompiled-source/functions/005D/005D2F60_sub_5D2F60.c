char __thiscall sub_5D2F60(void *this, _DWORD *a2)
{
  char result; // al

  (*(void (__thiscall **)(_DWORD *, int, const char *))(*a2 + 80))(a1: a2, a2: (int)this + 116, a3: "visible");
  result = (*(int (__thiscall **)(_DWORD *, int, const char *))(*a2 + 80))(
             a1: a2,
             a2: (int)this + 117,
             a3: "explvisible");
  if ( a2[4] == 1 )
    return sub_5D2CF0(a1: (int)this - 88);
  return result;
}