char *__thiscall sub_6C3000(void *this, int a2, int a3)
{
  char *v4; // eax

  do
    v4 = (char *)(*(int (__thiscall **)(void *, int, int))(*(_DWORD *)this + 24))(a1: this, a2, a3);
  while ( v4 == nullptr );
  return v4 == off_80D8CC[0] ? nullptr : v4;
}