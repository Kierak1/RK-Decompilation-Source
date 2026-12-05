int __cdecl sub_6D6F00(int a1, int a2, int *a3)
{
  int v3; // ebp
  int **v4; // esi
  int *v5; // edi
  int *v6; // esi
  int v7; // ebx

  v3 = a2;
  v4 = (int **)a1;
  if ( *(_DWORD *)a1 == 0 )
  {
    a1 = (int)operator new(Size: 0x88u);
    if ( a1 != 0 )
      *v4 = (int *)sub_6DC020(a1: v3);
    else
      *v4 = nullptr;
  }
  v5 = a3;
  sub_6D6870(a1: v4, a2: v3, a3);
  v6 = *v4;
  a1 = -1;
  sub_6D6490(ArgList: "Buttons", a2: v6 + 24, a3: v5, a4: &a1);
  v7 = (*(int (__thiscall **)(int, _DWORD, _DWORD))(*(_DWORD *)v6[24] + 20))(
         a1: v6[24],
         a2: (__int16)a1,
         a3: SHIWORD(a1));
  sub_6D6490(ArgList: "UpButtonPressed", a2: v6 + 25, a3: v5, a4: &a1);
  if ( v7 == -1 )
    v7 = (*(int (__thiscall **)(int, _DWORD, _DWORD))(*(_DWORD *)v6[25] + 20))(
           a1: v6[25],
           a2: (__int16)a1,
           a3: SHIWORD(a1));
  sub_6D6490(ArgList: "DownButtonPressed", a2: v6 + 26, a3: v5, a4: &a1);
  if ( v7 == -1 )
    v6[30] = (*(int (__thiscall **)(int, _DWORD, _DWORD))(*(_DWORD *)v6[26] + 20))(
               a1: v6[26],
               a2: (__int16)a1,
               a3: SHIWORD(a1));
  else
    v6[30] = v7;
  return 0;
}