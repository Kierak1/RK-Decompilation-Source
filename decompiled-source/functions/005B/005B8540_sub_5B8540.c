void __thiscall sub_5B8540(int this, int a2, _DWORD *a3, unsigned __int16 *a4)
{
  int v5; // eax
  int v6; // esi
  int v7; // eax

  if ( (a2 == 289 || a2 == 273 || a2 == 257)
    && *(_BYTE *)(this + 88) == 0
    && dword_8F3768 != 0
    && dword_903A84 != nullptr )
  {
    if ( a2 == 257 )
    {
      v7 = *(_DWORD *)(this + 360);
      if ( v7 != 0 && *(_BYTE *)(*(_DWORD *)(v7 + 24) + 785) != 0 )
      {
        *(_DWORD *)(this + 16) = *a3;
        *(_DWORD *)(this + 20) = a3[1];
      }
    }
    else if ( a2 == 273 )
    {
      v5 = *(_DWORD *)(this + 360);
      if ( v5 != 0 && *(_BYTE *)(*(_DWORD *)(v5 + 24) + 785) != 0 )
      {
        if ( *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 1000) == 1 )
          sub_5B9D20(a1: this, a2: a3, a3: a4);
      }
      else
      {
        v6 = *(&dword_895128 + *a4);
        if ( v6 != 0 )
        {
          sub_5B8750(a1: 1);
          sub_5B8680(result: v6, a2: this, a3: 1);
        }
        sub_5B6A60(a1: this, a2: 1);
      }
    }
    else if ( *(_DWORD *)(this + 356) != 0 )
    {
      sub_5BA080(this, a2: 0);
    }
    else if ( *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 1000) == 1 )
    {
      sub_5B9950(a1: a4, a2: a3, a3: this);
    }
  }
}