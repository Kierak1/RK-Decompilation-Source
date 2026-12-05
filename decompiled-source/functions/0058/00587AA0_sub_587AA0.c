int __cdecl sub_587AA0(_DWORD *a1)
{
  _DWORD *v1; // esi
  int v2; // eax
  int v3; // ecx
  void (__thiscall ***v4)(_DWORD, int); // esi

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = v1[1];
  v3 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v3 != 0 )
  {
    v4 = (void (__thiscall ***)(_DWORD, int))(v3 + v2);
    (*(void (__thiscall **)(int))(*(_DWORD *)(v3 + v2) + 100))(a1: v3 + v2);
    (**v4)(a1: v4, a2: 1);
  }
  else
  {
    (*(void (__thiscall **)(_DWORD))(MEMORY[0] + 100))(a1: 0);
    ((void (__thiscall *)(_DWORD, int))*MEMORY[0])(a1: 0, a2: 1);
  }
  return 0;
}