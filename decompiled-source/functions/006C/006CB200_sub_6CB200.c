char *__thiscall sub_6CB200(int this, _BYTE *a2, char a3)
{
  int v4; // eax
  int v5; // ecx

  if ( a2 == nullptr || a2[6] == 0 )
    return off_80A874[0];
  if ( *(_DWORD *)(this + 28) == 0 && *(_DWORD *)(this + 40) == *(_DWORD *)(this + 36) )
  {
    v4 = (*(int (__thiscall **)(_BYTE *))(*(_DWORD *)a2 + 32))(a1: a2);
    *(_DWORD *)(this + 36) = v4;
    *(_DWORD *)(this + 40) = v4;
  }
  if ( *(_BYTE *)(this + 16) != 0 )
  {
    v5 = *(_DWORD *)(this + 12);
    if ( v5 != 0 )
    {
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v5 + 8))(a1: v5, a2: 1);
      *(_DWORD *)(this + 12) = 0;
    }
  }
  *(_DWORD *)(this + 12) = a2;
  *(_BYTE *)(this + 16) = a3;
  return nullptr;
}