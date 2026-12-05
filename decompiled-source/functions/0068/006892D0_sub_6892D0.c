void (__cdecl *__usercall sub_6892D0@<eax>(
        void (__cdecl *a1)(_DWORD, _DWORD, _DWORD, _DWORD, _DWORD)@<ebx>,
        _DWORD *a2,
        _DWORD *a3))(_DWORD, _DWORD, _DWORD, _DWORD, _DWORD)
{
  _DWORD *i; // esi

  for ( i = a2; i != a3; i += 5 )
    a1(a1: *i, a2: i[1], a3: i[2], a4: i[3], a5: i[4]);
  return a1;
}