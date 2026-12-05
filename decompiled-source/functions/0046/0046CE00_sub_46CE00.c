void __thiscall sub_46CE00(int this, int a2, int a3)
{
  int v4; // edi
  unsigned int i; // esi
  int v6; // ecx
  int v7; // ecx
  unsigned int v8; // esi
  _DWORD *v9; // ecx
  int v10; // eax

  if ( *(_BYTE *)(this + 76) != 0 )
  {
    v4 = 0;
    *(_DWORD *)(this + 80) = 0;
    for ( i = 0; ; ++i )
    {
      v6 = *(_DWORD *)(this + 88);
      if ( v6 == 0
        || i >= (*(_DWORD *)(this + 92) - v6) >> 4
        || sqrt((double)(unsigned int)((a3 - *(_DWORD *)(v4 + v6 + 8)) * (a3 - *(_DWORD *)(v4 + v6 + 8))
                                     + (a2 - *(_DWORD *)(v6 + v4 + 4)) * (a2 - *(_DWORD *)(v6 + v4 + 4)))) <= 8.0 )
      {
        break;
      }
      v4 += 16;
    }
    v7 = *(_DWORD *)(this + 88);
    if ( v7 != 0 && i < (*(_DWORD *)(this + 92) - v7) >> 4 )
    {
      if ( *(_DWORD *)(16 * i + v7) == 1 )
      {
        *(_BYTE *)(this + 77) = 1;
      }
      else if ( *(_DWORD *)(16 * i + v7) == 2 )
      {
        *(_BYTE *)(this + 78) = 1;
      }
    }
    if ( *(_BYTE *)(this + 78) != 0 )
    {
      if ( *(_BYTE *)(*(_DWORD *)(this + 72) + 768) == 0 )
      {
        v8 = 1;
        v9 = (_DWORD *)(*(_DWORD *)(this + 88) + 20);
        do
        {
          if ( sqrt((double)(unsigned int)((a3 - v9[1]) * (a3 - v9[1]) + (a2 - *v9) * (a2 - *v9))) <= 8.0 )
            break;
          ++v8;
          v9 += 4;
        }
        while ( v8 <= 8 );
        *(_DWORD *)(this + 80) = v8;
      }
      return;
    }
    if ( *(_BYTE *)(this + 77) != 0 )
      return;
  }
  if ( *(_DWORD *)(this + 68) != 0 )
  {
    if ( *(_DWORD *)(this + 72) != 0 )
    {
      sub_46CFF0();
      sub_46DEE0(a1: *(_DWORD *)(this + 72));
    }
    *(_DWORD *)(this + 72) = *(_DWORD *)(this + 68);
    v10 = sub_46C8A0(a1: this, a2, a3);
    sub_46CC30(a1: this, a2: v10);
    *(_BYTE *)(this + 77) = 0;
    *(_BYTE *)(this + 78) = 0;
    *(_BYTE *)(this + 76) = 1;
    sub_46D620(a1: a2, a2: a3, a3: 0);
    sub_44E570(a1: this);
    sub_46DEE0(a1: *(_DWORD *)(this + 72));
  }
  else if ( *(_DWORD *)(this + 72) != 0 )
  {
    sub_44E570(a1: this);
    sub_46DEE0(a1: *(_DWORD *)(this + 72));
    *(_DWORD *)(this + 72) = 0;
    *(_BYTE *)(this + 78) = 0;
    *(_BYTE *)(this + 77) = 0;
    *(_BYTE *)(this + 76) = 0;
  }
}