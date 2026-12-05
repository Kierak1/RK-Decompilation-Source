char *__fastcall sub_6764E0(int *a1, int a2)
{
  char *result; // eax
  int *v4; // eax
  int v5; // ecx
  int v6; // eax
  const char *v7; // eax
  int v8; // eax
  int v9; // ebx

  sub_551770((int)a1, a2, a3: a1[25]);
  result = sub_6DB910(this: a1, a2: "menuini/profile.ini", Source: nullptr, a4: nullptr, a5: (int)&off_80A0A0);
  if ( result == nullptr )
  {
    v4 = (int *)(*(int (__thiscall **)(int *, int, void *))(*a1 + 124))(a1, a2: 4113, a3: off_80DB8C);
    sub_6DFDC0(a1: v4, a2: &hwnd, a3: 1);
    sub_676070(a1);
    (*(void (__thiscall **)(int *, int, int))(*a1 + 124))(a1, a2: 4117, a3: off_80DA7C);
    v5 = a1[29];
    v6 = *(_DWORD *)v5;
    if ( *(_DWORD *)(*(_DWORD *)v5 + 24) < 0x10u )
      v7 = (const char *)(v6 + 4);
    else
      v7 = *(const char **)(v6 + 4);
    v9 = (int)v7;
    v8 = sub_5516A0(a1: v7, a2: a1[25]);
    LOBYTE(v9) = 1;
    if ( v8 == -1 )
      sub_6D3420(a1: 0, a2: 1);
    else
      sub_6D3420(a1: v8, a2: 1);
    sub_676400(a1, a2: v9);
    return nullptr;
  }
  return result;
}