__int16 __thiscall sub_68E300(char *this, int a2, int a3)
{
  _DWORD *v3; // eax
  int v5; // ecx
  _DWORD *v6; // edi
  char *v7; // ebx

  LOWORD(v3) = dword_90383C;
  v5 = *((_DWORD *)this + 23);
  if ( dword_90383C != 0 )
  {
    if ( v5 < 0
      || *(_DWORD *)(dword_90383C + 280) != 0
      && (v3 = (_DWORD *)*(&dword_895128 + *(unsigned __int16 *)(**(_DWORD **)(dword_90383C + 276) + 8))) != nullptr
      && (v3 = (_DWORD *)v3[30], (v5 & v3[*(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 8) + 9]) != 0) )
    {
      v3 = *((_DWORD **)this + 61);
      if ( v3 != nullptr )
      {
        v3 = *((_DWORD **)this + 60);
        v6 = (_DWORD *)*v3;
        if ( (_DWORD *)*v3 != v3 )
        {
          v7 = this + 504;
          do
          {
            LOWORD(v3) = *(_WORD *)v7;
            if ( *(_WORD *)v7 == 0xFFFF )
              break;
            (*(void (__thiscall **)(char *, int, _DWORD *, int, _DWORD))(*(_DWORD *)this + 112))(
              a1: this,
              a2,
              a3: v6 + 2,
              a4: (__int16)v3 + *((__int16 *)this + 8),
              a5: *((__int16 *)v7 + 1));
            v6 = (_DWORD *)*v6;
            v3 = *((_DWORD **)this + 60);
            v7 += 4;
          }
          while ( v6 != v3 );
        }
      }
    }
  }
  return (__int16)v3;
}