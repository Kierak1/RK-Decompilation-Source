int __thiscall sub_6ACC10(void *this, _DWORD *a2, int a3, int a4)
{
  (*(void (__thiscall **)(void *, _DWORD, _DWORD, _DWORD, _DWORD, int, int))(*(_DWORD *)this + 56))(
    a1: this,
    a2: *a2,
    a3: a2[1],
    a4: a2[2],
    a5: a2[1],
    a6: a3,
    a7: 0xFFFF);
  (*(void (__thiscall **)(void *, _DWORD, _DWORD, _DWORD, _DWORD, int, int))(*(_DWORD *)this + 56))(
    a1: this,
    a2: a2[2],
    a3: a2[1],
    a4: a2[2],
    a5: a2[3],
    a6: a4,
    a7: 0xFFFF);
  (*(void (__thiscall **)(void *, _DWORD, _DWORD, _DWORD, _DWORD, int, int))(*(_DWORD *)this + 56))(
    a1: this,
    a2: a2[2],
    a3: a2[3],
    a4: *a2,
    a5: a2[3],
    a6: a4,
    a7: 0xFFFF);
  return (*(int (__thiscall **)(void *, _DWORD, _DWORD, _DWORD, _DWORD, int, int))(*(_DWORD *)this + 56))(
           a1: this,
           a2: *a2,
           a3: a2[3],
           a4: *a2,
           a5: a2[1],
           a6: a3,
           a7: 0xFFFF);
}