char __usercall sub_6AA550@<al>(int a1@<eax>, int a2@<ecx>, int a3@<esi>)
{
  int v3; // eax
  int v4; // eax

  if ( a1 != 0 )
    *(_DWORD *)(a3 + 8) = a1;
  else
    *(_DWORD *)(a3 + 8) = 0x8000;
  if ( a2 != 0 )
  {
    *(_BYTE *)(a3 + 12) = 0;
    *(_DWORD *)(a3 + 4) = a2;
    return 1;
  }
  else
  {
    v3 = sub_6B4E90(a1: 0);
    v4 = (*(int (__thiscall **)(int, _DWORD))(*(_DWORD *)v3 + 4))(a1: v3, a2: *(_DWORD *)(a3 + 8));
    *(_DWORD *)(a3 + 4) = v4;
    if ( v4 != 0 )
    {
      *(_BYTE *)(a3 + 12) = 1;
      return 1;
    }
    else
    {
      *(char **)(a3 + 32) = off_80D7D0[0];
      return 0;
    }
  }
}