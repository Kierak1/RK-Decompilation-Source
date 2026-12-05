int __cdecl sub_4913A0(_DWORD *a1)
{
  int v1; // ecx
  int v2; // edx
  _DWORD *v3; // eax

  if ( a1[4] == 305419780 )
  {
    v1 = a1[3];
    if ( v1 != 0 && (*(int (__thiscall **)(int))(*(_DWORD *)v1 + 28))(a1: v1) == 256 )
    {
      if ( dword_8F36DC != 0 )
      {
        v2 = *(_DWORD *)(*(_DWORD *)(dword_8F36DC + 4) + 4);
        if ( v2 + dword_8F36DC != -4 )
        {
          v3 = (_DWORD *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)(v2 + dword_8F36DC + 4) + 4))(
                           a1: v2 + dword_8F36DC + 4,
                           a2: off_809274[0]);
          sub_480600(a1: v3);
          a1[1] = 0;
          return 0;
        }
      }
      sub_480600(a1: nullptr);
      a1[1] = 0;
    }
  }
  return 0;
}