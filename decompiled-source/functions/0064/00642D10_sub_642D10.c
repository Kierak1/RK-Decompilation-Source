char __usercall sub_642D10@<al>(int a1@<edx>, int a2@<edi>)
{
  int v2; // ecx
  int v3; // eax
  int v5; // eax
  int v6; // eax
  _DWORD *v7; // esi
  int v8; // eax

  v2 = *(_DWORD *)(a2 + 8);
  if ( v2 != 0 )
  {
    v3 = *(_DWORD *)(a1 + 60);
    if ( v3 != 0 )
    {
      while ( v3 != v2 )
      {
        v3 = *(_DWORD *)(v3 + 144);
        if ( v3 == 0 )
          return 1;
      }
      v5 = *(_DWORD *)(a1 + 4);
      if ( *(_DWORD *)(v5 + 4) + a1 != -4 )
      {
        v6 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v5 + 4) + a1 + 4) + 4))(
               a1: *(_DWORD *)(v5 + 4) + a1 + 4,
               a2: off_809510[0]);
        v7 = (_DWORD *)v6;
        if ( v6 != 0
          && (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v6 + 196))(a1: v6) == 0
          && (v7[11] & 0x8000000) == 0 )
        {
          if ( *(_BYTE *)(a2 + 4) != 0 )
          {
            (*(void (__thiscall **)(_DWORD *, int, _DWORD))(*v7 + 188))(a1: v7, a2: 1000000, a3: 0);
            return 1;
          }
          v8 = v7[148];
          if ( v8 <= v7[145] )
            v8 = v7[145];
          (*(void (__thiscall **)(_DWORD *, int))(*v7 + 164))(a1: v7, a2: v8);
        }
      }
    }
  }
  return 1;
}