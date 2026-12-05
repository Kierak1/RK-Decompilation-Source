int __thiscall sub_50FE20(_DWORD *this)
{
  int v1; // esi
  int result; // eax
  int v3; // esi
  int v4; // edi
  int v5; // eax
  int v6; // ecx

  v6 = (int)this - *(this - 1) + 25864;
  v1 = *(_DWORD *)(v6 - 40) - 1;
  *(_DWORD *)(v6 - 40) = v1;
  result = v1;
  if ( dword_8F3748 != 0 && v1 == 0 )
  {
    v3 = *(_DWORD *)dword_8F3748;
    v4 = dword_8F3748;
    v5 = (*(int (__stdcall **)(int))(*(_DWORD *)dword_8F3748 + 12))(a1: 1);
    (*(void (__thiscall **)(int, unsigned int))(v3 + 16))(a1: v4, a2: v5 & 0xFFFFFFFD);
    result = (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)dword_8F3748 + 48))(a1: dword_8F3748, a2: 0, a3: 1);
    if ( dword_8F3748 != 0 )
    {
      result = (**(int (__thiscall ***)(int, int))dword_8F3748)(a1: dword_8F3748, a2: 1);
      dword_8F3748 = 0;
    }
  }
  return result;
}