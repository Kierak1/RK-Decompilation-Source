unsigned int __stdcall sub_6A4B80(_DWORD *a1, int a2, int a3, int a4)
{
  int v4; // edi

  (*(void (__thiscall **)(_DWORD *, _DWORD, _DWORD))(*a1 + 68))(a1, a2: a1[67], a3: 0);
  v4 = (*(int (__thiscall **)(_DWORD *, int, int, int))(*a1 + 64))(a1, a2, a3, a4);
  a1[67] = (*(int (__thiscall **)(_DWORD *, _DWORD, int))(*a1 + 68))(a1, a2: 0, a3: 1);
  return v4 >= 0 ? 0 : 0x80004005;
}