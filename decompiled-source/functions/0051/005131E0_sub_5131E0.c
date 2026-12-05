int __thiscall sub_5131E0(unsigned __int16 *this)
{
  int v1; // eax
  int v2; // edx

  v1 = *(&dword_895128 + *(this + 152));
  if ( v1 == 0 )
    return 0;
  v2 = *(_DWORD *)(*(_DWORD *)(v1 + 4) + 4);
  if ( v2 + v1 == -4 )
    return 0;
  else
    return (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v2 + v1 + 4) + 4))(a1: v2 + v1 + 4, a2: off_809510[0]);
}