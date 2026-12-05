char __usercall sub_4D2E40@<al>(int a1@<eax>, int a2@<ebx>)
{
  int v2; // edx
  int v3; // eax
  _DWORD *v4; // esi
  int v5; // ecx
  int v6; // eax
  _DWORD *v8; // edi
  int v9; // eax
  int v10; // eax

  if ( a1 != 0 )
  {
    v2 = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4);
    if ( v2 + a1 != -4 )
    {
      v3 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v2 + a1 + 4) + 4))(a1: v2 + a1 + 4, a2: off_809510[0]);
      v4 = (_DWORD *)v3;
      if ( v3 != 0 )
      {
        v5 = *(_DWORD *)(a2 + 24);
        if ( v5 != 0 )
        {
          v6 = *(_DWORD *)(v3 + 60);
          if ( v6 != 0 )
          {
            while ( v6 != v5 )
            {
              v6 = *(_DWORD *)(v6 + 144);
              if ( v6 == 0 )
                return 1;
            }
            if ( (*(unsigned __int8 (__thiscall **)(_DWORD, _DWORD *))(**(_DWORD **)(a2 + 8) + 212))(
                   a1: *(_DWORD *)(a2 + 8),
                   a2: v4) != 0
              && (*(unsigned __int8 (__thiscall **)(_DWORD *))(*v4 + 196))(a1: v4) == 0
              && *(_DWORD *)(v4[30] + 152) != 3
              && (*(_BYTE *)(a2 + 20) != 0 || *(_BYTE *)(v4[15] + 1588) == 0) )
            {
              v8 = *(_DWORD **)(a2 + 8);
              v9 = sub_57EAC0();
              v10 = v9 < 0 ? 0 : v9;
              if ( v10 <= v8[154]
                && v10 >= v8[156]
                && v10 <= v8[155]
                && (*(_DWORD *)(a2 + 12) == 0 || v10 <= *(_DWORD *)(a2 + 16)) )
              {
                *(_DWORD *)(a2 + 12) = v4;
                *(_DWORD *)(a2 + 16) = v10;
              }
            }
          }
        }
      }
    }
  }
  return 1;
}