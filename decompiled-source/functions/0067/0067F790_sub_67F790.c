_DWORD *__usercall sub_67F790@<eax>(_DWORD *result@<eax>, _DWORD *a2@<edi>)
{
  _DWORD *v2; // esi
  __int16 v3; // cx
  _WORD *v4; // esi

  v2 = result;
  if ( a2 != nullptr )
  {
    a2[43] = *result;
    sub_67FCC0(a1: a2 + 44);
    v3 = *((_WORD *)v2 + 10);
    v4 = v2 + 5;
    if ( v3 > (__int16)v4[2] || v4[1] > v4[3] )
    {
      (*(void (__thiscall **)(_DWORD *, _WORD *))(*a2 + 4))(a1: a2, a2: v4);
      sub_45F8D0(a1: (__int16 *)(dword_9141C8 + 14), a2: (int)v4);
    }
    return (_DWORD *)(*(int (__thiscall **)(_DWORD *, _WORD *, int, int))(*a2 + 8))(a1: a2, a2: v4, a3: 1, a4: 1);
  }
  return result;
}