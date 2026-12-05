char __userpurge sub_68CFF0@<al>(int a1@<ecx>, int a2@<esi>, int a3)
{
  int v3; // eax
  int v5; // eax
  int v6; // eax
  int v7; // eax
  __int16 v8; // [esp+0h] [ebp-2h] BYREF

  v8 = HIWORD(a1);
  if ( dword_90381C != 0 )
  {
    v3 = *(_DWORD *)(a2 + 60);
    if ( v3 != 0 )
    {
      while ( v3 != dword_90381C )
      {
        v3 = *(_DWORD *)(v3 + 144);
        if ( v3 == 0 )
          return 1;
      }
      v5 = *(_DWORD *)(a2 + 4);
      if ( *(_DWORD *)(v5 + 4) + a2 == -4 )
        v6 = 0;
      else
        v6 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v5 + 4) + a2 + 4) + 4))(
               a1: *(_DWORD *)(v5 + 4) + a2 + 4,
               a2: off_809558[0]);
      if ( (*(_BYTE *)(v6 + 852) & 0xC0) != 0 )
      {
        v7 = *(_DWORD *)(a3 + 4) + 8;
        v8 = *(_WORD *)(a2 + 8);
        sub_422800(a1: v7, a2: &v8);
      }
    }
  }
  return 1;
}