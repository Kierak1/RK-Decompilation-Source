int __cdecl sub_49E790(_DWORD *a1)
{
  int v1; // ecx
  int v2; // ecx
  int v3; // edi
  int v4; // ebp
  int v5; // eax
  int v6; // ecx
  bool v7; // cf

  if ( a1[4] == 305419780 )
  {
    v1 = a1[3];
    if ( v1 != 0 && (*(int (__thiscall **)(int))(*(_DWORD *)v1 + 28))(a1: v1) == 257 )
    {
      dword_8F36BC = 1;
      a1[1] = 0;
    }
    v2 = a1[3];
    if ( v2 != 0 && (*(int (__thiscall **)(int))(*(_DWORD *)v2 + 28))(a1: v2) == 258 )
    {
      if ( dword_809298 != -1 )
      {
        sub_49E650(a1: dword_809298);
        dword_809298 = -1;
      }
      v3 = *(_DWORD *)dword_8F36C0;
      v4 = dword_8F36C0;
      v5 = (*(int (__stdcall **)(int))(*(_DWORD *)dword_8F36C0 + 12))(a1: 1);
      (*(void (__thiscall **)(int, int))(v3 + 16))(a1: v4, a2: v5 | 0x200);
      byte_8F368D = 1;
      a1[1] = 0;
    }
  }
  if ( a1[4] == 436207620 )
  {
    v6 = a1[3];
    if ( v6 != 0 && (*(int (__thiscall **)(int))(*(_DWORD *)v6 + 28))(a1: v6) == 256 )
    {
      v7 = *(_DWORD *)(dword_8F36C4 + 192) < *(_DWORD *)(*(_DWORD *)(dword_8F36C4 + 104) + 92);
      dword_8F36C8 = *(_DWORD *)(dword_8F36C4 + 192);
      if ( !v7 )
        dword_8F36C8 = -1;
      a1[1] = 0;
    }
  }
  return 0;
}