int __thiscall sub_4C7E00(_DWORD *this)
{
  int v1; // ecx
  int v2; // esi
  int result; // eax
  int v4; // esi
  int v5; // edi
  int v6; // eax

  v1 = (int)this - *(this - 1) - 48;
  v2 = *(_DWORD *)(v1 - 40) - 1;
  *(_DWORD *)(v1 - 40) = v2;
  result = v2;
  if ( dword_8F3748 != 0 && v2 == 0 )
  {
    v4 = *(_DWORD *)dword_8F3748;
    v5 = dword_8F3748;
    v6 = (*(int (__stdcall **)(int))(*(_DWORD *)dword_8F3748 + 12))(a1: 1);
    (*(void (__thiscall **)(int, unsigned int))(v4 + 16))(a1: v5, a2: v6 & 0xFFFFFFFD);
    result = (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)dword_8F3748 + 48))(a1: dword_8F3748, a2: 0, a3: 1);
    if ( dword_8F3748 != 0 )
    {
      result = (**(int (__thiscall ***)(int, int))dword_8F3748)(a1: dword_8F3748, a2: 1);
      dword_8F3748 = 0;
    }
  }
  return result;
}