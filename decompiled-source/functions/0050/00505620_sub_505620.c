_DWORD *__thiscall sub_505620(_DWORD *this, int *a2)
{
  _DWORD *result; // eax

  sub_5A2550((int)this, a2);
  (*(void (__thiscall **)(int *, _DWORD *, const char *))(*a2 + 72))(a1: a2, a2: this + 234, a3: "z");
  (*(void (__thiscall **)(int *, _DWORD *, const char *))(*a2 + 72))(a1: a2, a2: this + 235, a3: "targetz");
  (*(void (__thiscall **)(int *, _DWORD *, const char *))(*a2 + 80))(a1: a2, a2: this + 236, a3: "targetonground");
  if ( a2[4] != 0 && *(_DWORD *)dword_86C700 < 0x84u )
    *(this + 232) = 100;
  else
    (*(void (__thiscall **)(int *, _DWORD *, const char *))(*a2 + 72))(a1: a2, a2: this + 232, a3: "start_trans");
  result = this + 233;
  if ( a2[4] == 0 || *(_DWORD *)dword_86C700 >= 0x84u )
    return (_DWORD *)(*(int (__thiscall **)(int *, _DWORD *, const char *))(*a2 + 72))(
                       a1: a2,
                       a2: this + 233,
                       a3: "target_trans");
  *result = 100;
  return result;
}