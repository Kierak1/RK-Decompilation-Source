_DWORD *__usercall sub_5F2C80@<eax>(int a1@<ebx>, int a2@<edi>)
{
  _DWORD *v2; // eax
  _DWORD *v3; // esi
  _DWORD *result; // eax
  _DWORD *v5; // esi

  if ( a2 != 0 )
  {
    v2 = *(_DWORD **)(a2 + 12);
    v3 = (_DWORD *)*v2;
    if ( (_DWORD *)*v2 != v2 )
    {
      do
      {
        (*(void (__thiscall **)(_DWORD, int))(*(_DWORD *)v3[2] + 8))(a1: v3[2], a2: a1);
        v3 = (_DWORD *)*v3;
      }
      while ( v3 != *(_DWORD **)(a2 + 12) );
    }
    result = *(_DWORD **)(a2 + 24);
    v5 = (_DWORD *)*result;
    if ( (_DWORD *)*result != result )
    {
      do
      {
        result = (_DWORD *)(*(int (__thiscall **)(_DWORD, int))(*(_DWORD *)v5[2] + 8))(a1: v5[2], a2: a1);
        v5 = (_DWORD *)*v5;
      }
      while ( v5 != *(_DWORD **)(a2 + 24) );
    }
  }
  return result;
}