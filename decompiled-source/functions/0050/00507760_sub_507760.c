bool sub_507760()
{
  int v1; // ecx

  if ( dword_8F3730 == 0
    || (*(int (__thiscall **)(int, char *))(*(_DWORD *)dword_8F3730 + 4))(a1: dword_8F3730, a2: off_809490[0]) == 0 )
  {
    return false;
  }
  v1 = *(_DWORD *)(dword_914790 + 3372) != 0;
  if ( *(_DWORD *)(dword_914790 + 3376) != 0 )
    ++v1;
  if ( *(_DWORD *)(dword_914790 + 3380) != 0 )
    ++v1;
  if ( *(_DWORD *)(dword_914790 + 3384) != 0 )
    ++v1;
  if ( *(_DWORD *)(dword_914790 + 3388) != 0 )
    ++v1;
  if ( *(_DWORD *)(dword_914790 + 3392) != 0 )
    ++v1;
  if ( *(_DWORD *)(dword_914790 + 3396) != 0 )
    ++v1;
  if ( *(_DWORD *)(dword_914790 + 3400) != 0 )
    ++v1;
  return v1 > 1;
}