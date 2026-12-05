int __stdcall sub_6A4C20(_DWORD *a1, int a2, int a3)
{
  int v3; // eax
  int v4; // edx

  v3 = (*(int (__thiscall **)(_DWORD *, int, _DWORD))(*a1 + 68))(a1, a2, a3: 0);
  v4 = *a1;
  a1[67] = v3;
  return (*(int (__thiscall **)(_DWORD *))(v4 + 72))(a1);
}