void __thiscall sub_4D7460(int this)
{
  int v2; // edx
  int v3; // ecx
  int v4; // eax

  if ( *(_DWORD *)(this + 16) == -1 )
    return;
  if ( *(_BYTE *)(this + 20) == 0 )
    goto LABEL_12;
  if ( (unsigned __int8)sub_59FC90() != 0 )
  {
    if ( *(_DWORD *)(this + 12) == -1 )
      goto LABEL_12;
    v2 = *(_DWORD *)(this + 16);
    if ( v2 >= 16 )
      goto LABEL_12;
    v3 = dword_8F3730;
    if ( 1532 * v2 + dword_8F3730 != -1216 && *(_DWORD *)(1532 * v2 + dword_8F3730 + 2216) == 1 )
    {
      (*(void (__stdcall **)(int, int))(*(_DWORD *)dword_8F3730 + 68))(a1: v2, a2: 1);
LABEL_12:
      v3 = dword_8F3730;
    }
  }
  else
  {
    v3 = dword_8F3730;
    if ( *(_BYTE *)(this + 21) == 0
      || *(_DWORD *)(this + 16) != (*(_DWORD *)(dword_8F3730 + 1212) - dword_8F3730 - 1216) / 1532 )
    {
      (*(void (__stdcall **)(_DWORD, int))(*(_DWORD *)dword_8F3730 + 68))(a1: *(_DWORD *)(this + 16), a2: 1);
      goto LABEL_12;
    }
  }
  if ( *(_BYTE *)(this + 20) == 0 || *(_BYTE *)(this + 21) != 0 )
  {
    if ( *(_DWORD *)(this + 16) == (*(_DWORD *)(v3 + 1212) - v3 - 1216) / 1532 )
    {
      byte_8F3728 = 1;
    }
    else if ( (unsigned __int8)sub_59FC90() == 0 )
    {
      v4 = *((_DWORD *)dword_8F35CC + 20);
      if ( v4 != 0 )
        *(_BYTE *)(v4 + 264) &= ~(1 << *(_DWORD *)(this + 16));
    }
  }
}