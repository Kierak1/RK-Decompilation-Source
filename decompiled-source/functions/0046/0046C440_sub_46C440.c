int __stdcall sub_46C440(int a1)
{
  int v1; // eax
  int v2; // edx
  int v3; // eax

  if ( *(_DWORD *)(a1 + 16) == 421733709 )
  {
    if ( dword_8F3678 != 0 )
      v1 = dword_8F3678 + 4;
    else
      v1 = 0;
    (*(void (__thiscall **)(int, int))(*(_DWORD *)(dword_8F369C + 8) + 116))(a1: dword_8F369C + 8, a2: v1);
    if ( dword_8F36DC != 0 )
    {
      v2 = *(_DWORD *)(*(_DWORD *)(dword_8F36DC + 4) + 4);
      if ( v2 + dword_8F36DC != -4 )
      {
        v3 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v2 + dword_8F36DC + 4) + 4))(
               a1: v2 + dword_8F36DC + 4,
               a2: off_809244[0]);
        sub_46DE40(a1: v3);
        return 0;
      }
    }
    sub_46DE40(a1: 0);
  }
  return 0;
}