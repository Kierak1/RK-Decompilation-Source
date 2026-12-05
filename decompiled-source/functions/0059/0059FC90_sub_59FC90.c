bool sub_59FC90()
{
  int v0; // edx
  int v1; // eax
  bool result; // al

  result = false;
  if ( dword_914790 != 0 )
  {
    v0 = *(_DWORD *)(*(_DWORD *)(dword_914790 + 4) + 4);
    if ( v0 + dword_914790 != -4 )
    {
      v1 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v0 + dword_914790 + 4) + 4))(
             a1: v0 + dword_914790 + 4,
             a2: off_809550[0]);
      if ( v1 != 0 && *(_BYTE *)(v1 + 3368) != 0 )
        return true;
    }
  }
  return result;
}