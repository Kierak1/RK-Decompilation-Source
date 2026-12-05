int __thiscall sub_6C50E0(int this, int a2)
{
  unsigned int v3; // edi
  int v4; // edx
  unsigned int v5; // eax
  _DWORD *v6; // eax
  int result; // eax
  int v8; // eax
  int v9; // ecx

  v3 = 1;
  if ( *(_DWORD *)(*(_DWORD *)(this + 32) + 4) != 0 )
  {
    do
    {
      if ( v3 > *(_DWORD *)(this + 40) )
        break;
      v4 = *(_DWORD *)(*(_DWORD *)(this + 32) + 4 * v3++ + 4);
    }
    while ( v4 != 0 );
  }
  v5 = *(_DWORD *)(this + 40);
  if ( v3 > v5 )
  {
    if ( v5 >= *(_DWORD *)(this + 44) )
    {
      v6 = sub_6B4E90();
      result = (*(int (__thiscall **)(_DWORD *, _DWORD, int))(*v6 + 8))(
                 a1: v6,
                 a2: *(_DWORD *)(this + 32),
                 a3: 4 * *(_DWORD *)(this + 44) + 1028);
      if ( result == 0 )
      {
        *(char **)(this + 8) = off_80A864[0];
        return result;
      }
      *(_DWORD *)(this + 44) += 256;
    }
    v8 = *(_DWORD *)(this + 40) + 1;
    *(_DWORD *)(this + 40) = v8;
    v3 = v8;
  }
  *(_DWORD *)(*(_DWORD *)(this + 32) + 4 * v3) = (*(int (__thiscall **)(_DWORD, int))(**(_DWORD **)(this + 48) + 4))(
                                                   a1: *(_DWORD *)(this + 48),
                                                   a2);
  v9 = *(_DWORD *)(this + 32);
  *(_DWORD *)(this + 8) = *(_DWORD *)(*(_DWORD *)(this + 48) + 8);
  *(_BYTE *)(this + 36) = 1;
  return *(_DWORD *)(v9 + 4 * v3) != 0 ? v3 : 0;
}