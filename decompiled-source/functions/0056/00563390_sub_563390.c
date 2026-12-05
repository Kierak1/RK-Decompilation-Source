int __usercall sub_563390@<eax>(int a1@<ecx>, int a2@<esi>)
{
  int v2; // eax
  int v3; // eax
  int v4; // edx
  int result; // eax

  v2 = *(_DWORD *)(a2 + 24);
  if ( v2 != 0 )
    v2 += *(_DWORD *)(*(_DWORD *)(v2 + 4) + 8) + 4;
  v3 = (*(int (__thiscall **)(int, int, const char *, _DWORD))(*(_DWORD *)a1 + 84))(
         a1,
         a2: v2,
         a3: "game_settings",
         a4: 0);
  if ( v3 == 0 || (v4 = *(_DWORD *)(*(_DWORD *)(v3 + 4) + 4)) + v3 == -4 )
  {
    *(_DWORD *)(a2 + 24) = 0;
    return 0;
  }
  else
  {
    result = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v4 + v3 + 4) + 4))(a1: v4 + v3 + 4, a2: off_809548[0]);
    *(_DWORD *)(a2 + 24) = result;
  }
  return result;
}