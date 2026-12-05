char __thiscall sub_4D7610(unsigned int *this)
{
  unsigned int v2; // eax
  int v3; // edx
  int v4; // eax
  unsigned int v5; // edi
  int v6; // esi
  int v7; // eax
  char Buffer[2048]; // [esp+4h] [ebp-800h] BYREF

  v2 = *(this + 3);
  if ( v2 != 0 )
  {
    if ( dword_914790 != 0
      && (v3 = *(_DWORD *)(*(_DWORD *)(dword_914790 + 4) + 4)) + dword_914790 != -4
      && (v4 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v3 + dword_914790 + 4) + 4))(
                 a1: v3 + dword_914790 + 4,
                 a2: off_809550[0])) != 0
      && *(_BYTE *)(v4 + 3368) != 0 )
    {
      v2 = *(this + 3);
      v5 = 1;
      if ( v2 != 0 )
      {
        v6 = 0;
        do
        {
          if ( (v2 & v5) != 0 && v6 < 24512 && v6 + dword_8F3730 != -1216 )
          {
            v7 = sub_60C480(a1: *(int *)dword_8E2934, Buffer, a3: (int)"[[28787116]]Player %s1 dropped\n[[]]");
            sub_5DD7B0(a1: v7);
          }
          v2 = *(this + 3);
          v5 *= 2;
          v6 += 1532;
        }
        while ( v5 <= v2 );
      }
    }
    else
    {
      LOBYTE(v2) = (_BYTE)dword_8F35CC;
      if ( dword_8F35CC != nullptr )
        LOBYTE(v2) = Net_ReportDroppedPlayers(a1: (int)dword_8F35CC);
    }
  }
  return v2;
}