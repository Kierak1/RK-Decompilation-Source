void __thiscall sub_68E3C0(void *this, int a2, int a3)
{
  int v3; // edx
  int v4; // eax
  int v5; // eax
  int v6; // edx
  int v7; // eax
  _DWORD *v8; // edi
  int i; // esi

  if ( a3 != 6
    && (dword_914790 == 0
     || (v3 = *(_DWORD *)(*(_DWORD *)(dword_914790 + 4) + 4)) + dword_914790 == -4
     || (v4 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v3 + dword_914790 + 4) + 4))(
                a1: v3 + dword_914790 + 4,
                a2: off_809550[0])) == 0
     || *(_BYTE *)(v4 + 3368) == 0)
    && *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 1000) == 1
    && *(_DWORD *)(dword_90383C + 280) != 0 )
  {
    v5 = *(&dword_895128 + *(unsigned __int16 *)(**(_DWORD **)(dword_90383C + 276) + 8));
    if ( v5 != 0 )
    {
      v6 = *(_DWORD *)(v5 + 4);
      if ( *(_DWORD *)(v6 + 4) + v5 != -4 )
      {
        v7 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v6 + 4) + v5 + 4) + 4))(
               a1: *(_DWORD *)(v6 + 4) + v5 + 4,
               a2: off_809510[0]);
        v8 = (_DWORD *)v7;
        if ( v7 != 0
          && (unsigned int)a2 < *(_DWORD *)(v7 + 160)
          && !sub_42F730(a1: (unsigned int *)(v7 + 636), a2: "idle")
          && !sub_42F730(a1: v8 + 159, a2: "broken")
          && *(_DWORD *)(dword_8F3730 + 1212) == v8[30] )
        {
          if ( a3 == 1 )
          {
            for ( i = v8[40] - 1; i >= a2; --i )
              sub_68E210(a1: (int)this, a2: i);
          }
          else
          {
            sub_68E210(a1: (int)this, a2);
          }
        }
      }
    }
  }
}