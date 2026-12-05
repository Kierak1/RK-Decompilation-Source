int __usercall sub_6E8D80@<eax>(_DWORD *a1@<esi>)
{
  int v1; // eax
  void (__cdecl *v2)(_DWORD *, int, _DWORD); // ecx
  _DWORD *v3; // ebx
  _DWORD *v4; // eax
  int v5; // edi
  unsigned int v6; // edi
  _DWORD *v7; // ebp

  if ( *((_BYTE *)a1 + 32) == 0 )
  {
    v1 = a1[3];
    v2 = *(void (__cdecl **)(_DWORD *, int, _DWORD))(v1 + 16);
    if ( v2 != nullptr )
    {
      if ( *(_DWORD *)(v1 + 12) != 0 )
        (*(void (__thiscall **)(_DWORD, _DWORD *, _DWORD))(**(_DWORD **)(v1 + 16) + 8))(
          a1: *(_DWORD *)(v1 + 16),
          a2: a1,
          a3: a1[3]);
      else
        v2(a1, a2: v1, a3: 0);
    }
    v3 = (_DWORD *)a1[3];
    if ( v3 != nullptr )
      a1[3] = v3[7];
    else
      v3 = nullptr;
    if ( a1[4] != 0 )
    {
      do
      {
        v4 = (_DWORD *)a1[4];
        if ( (_DWORD *)*v4 != v3 )
          break;
        (*(void (__thiscall **)(_DWORD, _DWORD))(*(_DWORD *)*a1 + 12))(a1: *a1, a2: v4[2]);
        v5 = *(_DWORD *)(a1[4] + 12);
        (*(void (__thiscall **)(_DWORD, _DWORD))(*(_DWORD *)*a1 + 12))(a1: *a1, a2: a1[4]);
        a1[4] = v5;
      }
      while ( v5 != 0 );
    }
    v6 = 0;
    if ( v3[8] != 0 )
    {
      v7 = v3 + 9;
      do
      {
        (*(void (__thiscall **)(_DWORD, _DWORD))(*(_DWORD *)*a1 + 12))(a1: *a1, a2: *v7);
        ++v6;
        v7 += 2;
      }
      while ( v6 < v3[8] );
    }
    (*(void (__thiscall **)(_DWORD, _DWORD))(*(_DWORD *)*a1 + 12))(a1: *a1, a2: *v3);
    (*(void (__thiscall **)(_DWORD, _DWORD *))(*(_DWORD *)*a1 + 12))(a1: *a1, a2: v3);
  }
  return 0;
}