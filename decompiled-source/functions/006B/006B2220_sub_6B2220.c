int __fastcall sub_6B2220(int a1, int a2, int a3, char a4, int a5, unsigned int a6, int a7)
{
  unsigned int v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // ecx
  unsigned int v11; // eax
  int v12; // eax

  *(_BYTE *)(a3 + 16) = a4;
  *(_WORD *)(a3 + 4) = 0;
  *(_WORD *)(a3 + 8) = 0;
  *(_DWORD *)a3 = &off_7DE028;
  *(_DWORD *)(a3 + 68) = a2;
  *(_BYTE *)(a3 + 6) = 0;
  *(_DWORD *)(a3 + 12) = a1;
  (*(void (__thiscall **)(int, _DWORD, _DWORD))(*(_DWORD *)a1 + 28))(a1, a2: 0, a3: 0);
  if ( (*(int (__thiscall **)(_DWORD, int, _DWORD, int, _DWORD))(**(_DWORD **)(a3 + 12) + 16))(
         a1: *(_DWORD *)(a3 + 12),
         a2: a3 + 20,
         a3: 0,
         a4: 14,
         a5: 0) == 0
    && *(_DWORD *)(a3 + 20) == **(_DWORD **)(a3 + 68) )
  {
    v7 = a5 * *(_DWORD *)(a3 + 28) / a6;
    *(_BYTE *)(a3 + 34) = 0;
    *(_DWORD *)(a3 + 36) = 0;
    *(_DWORD *)(a3 + 40) = 0;
    *(_DWORD *)(a3 + 44) = 0;
    *(_DWORD *)(a3 + 56) = a7 + v7;
    v8 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v8 = sub_6B4D40(a1: 1);
      dword_913BEC = v8;
    }
    v9 = (*(int (__thiscall **)(int, _DWORD))(*(_DWORD *)v8 + 4))(a1: v8, a2: *(_DWORD *)(a3 + 56));
    *(_DWORD *)(a3 + 60) = v9;
    if ( v9 != 0 )
    {
      v10 = *(_DWORD *)(a3 + 24);
      *(_DWORD *)(a3 + 48) = -1;
      *(_BYTE *)(a3 + 52) = 0;
      *(_DWORD *)(a3 + 64) = 0;
      v11 = 1;
      if ( v10 != 0 )
        v11 = (unsigned int)(v10 - 1) / *(_DWORD *)(a3 + 28) + 1;
      if ( sub_6B28A0(this: (_DWORD *)a3, a2: v11) == nullptr )
      {
        v12 = *(_DWORD *)(a3 + 36);
        if ( v12 != 0
          && (*(int (__thiscall **)(_DWORD, int, int, int, _DWORD))(**(_DWORD **)(a3 + 12) + 16))(
               a1: *(_DWORD *)(a3 + 12),
               a2: v12,
               a3: 14,
               a4: 4 * *(_DWORD *)(a3 + 44),
               a5: 0) == 0 )
        {
          *(_DWORD *)(*(_DWORD *)(a3 + 36) + 4 * *(_DWORD *)(a3 + 44)) = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a3 + 12) + 32))(a1: *(_DWORD *)(a3 + 12));
          *(_BYTE *)(a3 + 6) = 1;
        }
      }
    }
  }
  return a3;
}