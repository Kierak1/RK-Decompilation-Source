int __thiscall sub_416DC0(_DWORD *this, int a2)
{
  int result; // eax

  (*(void (__thiscall **)(int, _DWORD *, const char *))(*(_DWORD *)a2 + 68))(a1: a2, a2: this + 4, a3: "retrytime");
  *(this + 2) = (*(int (__thiscall **)(int, _DWORD, const char *, _DWORD))(*(_DWORD *)a2 + 84))(
                  a1: a2,
                  a2: *(this + 2),
                  a3: "path_media",
                  a4: 0);
  result = (*(int (__thiscall **)(int, _DWORD, const char *, _DWORD))(*(_DWORD *)a2 + 84))(
             a1: a2,
             a2: *(this + 3),
             a3: "owner",
             a4: 0);
  *(this + 3) = result;
  return result;
}