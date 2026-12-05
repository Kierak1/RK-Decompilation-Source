_DWORD *__usercall sub_6301C0@<eax>(_DWORD *a1@<ebx>, int a2@<esi>)
{
  _DWORD *v3; // edi
  int v4; // ebp
  int v5; // [esp+8h] [ebp-4h]

  if ( *(_DWORD *)(*(_DWORD *)(a2 + 24) + 4) >= *(_DWORD *)(a2 + 36) )
    return (_DWORD *)(**(int (__thiscall ***)(int, int))a2)(a1: a2, a2: 1);
  (*(void (__stdcall **)(_DWORD, int))(**(_DWORD **)(a2 + 28) + 112))(
    a1: (unsigned __int16)(1 - *(_WORD *)(*(_DWORD *)(a2 + 28) + 128)),
    a2: 1);
  v3 = *(_DWORD **)(a2 + 24);
  v4 = *(_DWORD *)(a2 + 32);
  v5 = v3[1];
  sub_60AD70(a1, a2: v3);
  a1[1] = v4 + v5;
  return sub_60ACE0(a1: *(_DWORD **)(a2 + 24), a2: (int)a1);
}