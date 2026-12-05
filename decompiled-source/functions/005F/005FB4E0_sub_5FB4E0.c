int __usercall sub_5FB4E0@<eax>(_DWORD *a1@<eax>, int a2@<esi>)
{
  *a1 = (*(int (__thiscall **)(int, _DWORD, const char *, _DWORD))(*(_DWORD *)a2 + 84))(
          a1: a2,
          a2: *a1,
          a3: "partobj",
          a4: 0);
  (*(void (__thiscall **)(int, _DWORD *, const char *))(*(_DWORD *)a2 + 72))(a1: a2, a2: a1 + 1, a3: "x");
  (*(void (__thiscall **)(int, _DWORD *, const char *))(*(_DWORD *)a2 + 72))(a1: a2, a2: a1 + 2, a3: "y");
  (*(void (__thiscall **)(int, _DWORD *, const char *))(*(_DWORD *)a2 + 72))(a1: a2, a2: a1 + 3, a3: "z");
  (*(void (__thiscall **)(int, _DWORD *, const char *))(*(_DWORD *)a2 + 72))(a1: a2, a2: a1 + 4, a3: "x");
  (*(void (__thiscall **)(int, _DWORD *, const char *))(*(_DWORD *)a2 + 72))(a1: a2, a2: a1 + 5, a3: "y");
  (*(void (__thiscall **)(int, _DWORD *, const char *))(*(_DWORD *)a2 + 72))(a1: a2, a2: a1 + 6, a3: "z");
  (*(void (__thiscall **)(int, _DWORD *, const char *))(*(_DWORD *)a2 + 72))(a1: a2, a2: a1 + 7, a3: "x");
  (*(void (__thiscall **)(int, _DWORD *, const char *))(*(_DWORD *)a2 + 72))(a1: a2, a2: a1 + 8, a3: "y");
  (*(void (__thiscall **)(int, _DWORD *, const char *))(*(_DWORD *)a2 + 72))(a1: a2, a2: a1 + 9, a3: "z");
  (*(void (__thiscall **)(int, _DWORD *, const char *))(*(_DWORD *)a2 + 68))(a1: a2, a2: a1 + 10, a3: "start_time");
  (*(void (__thiscall **)(int, _DWORD *, const char *))(*(_DWORD *)a2 + 68))(a1: a2, a2: a1 + 11, a3: "time");
  (*(void (__thiscall **)(int, _DWORD *, const char *))(*(_DWORD *)a2 + 68))(a1: a2, a2: a1 + 12, a3: "arrival_time");
  (*(void (__thiscall **)(int, _DWORD *, const char *))(*(_DWORD *)a2 + 72))(a1: a2, a2: a1 + 13, a3: "fade_time");
  (*(void (__thiscall **)(int, _DWORD *, const char *))(*(_DWORD *)a2 + 72))(a1: a2, a2: a1 + 14, a3: "variation");
  return (*(int (__thiscall **)(int, _DWORD *, const char *))(*(_DWORD *)a2 + 80))(a1: a2, a2: a1 + 15, a3: "fading");
}