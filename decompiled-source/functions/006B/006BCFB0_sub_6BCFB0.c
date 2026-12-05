unsigned __int16 __userpurge sub_6BCFB0@<ax>(
        void (__thiscall ***a1)(_DWORD, int)@<eax>,
        _DWORD *a2@<ecx>,
        int a3,
        char a4)
{
  unsigned __int16 v4; // bx
  int v7; // ecx
  unsigned __int16 v8; // ax
  _DWORD *v9; // eax
  int v10; // ecx

  v4 = 0;
  if ( *(_WORD *)(a3 + 16) != 0 )
  {
    v7 = a2[17];
    do
    {
      if ( v7 == *(_DWORD *)(333 * v4 + *(_DWORD *)(a3 + 8) + 68) )
        break;
      ++v4;
    }
    while ( v4 < *(_WORD *)(a3 + 16) );
  }
  v8 = *(_WORD *)(a3 + 18);
  if ( v4 > v8 )
  {
    *(_WORD *)(a3 + 18) = v8 + 8;
    v9 = sub_6B4E90();
    *(_DWORD *)(a3 + 8) = (*(int (__thiscall **)(_DWORD *, _DWORD, int))(*v9 + 8))(
                            a1: v9,
                            a2: *(_DWORD *)(a3 + 8),
                            a3: 333 * *(unsigned __int16 *)(a3 + 18));
  }
  if ( v4 < *(_WORD *)(a3 + 16) )
  {
    if ( a4 != 0 && a1 != nullptr )
      (**a1)(a1, a2: 1);
  }
  else
  {
    v10 = *(_DWORD *)(a3 + 8);
    *(_WORD *)(a3 + 16) = v4 + 1;
    *(_DWORD *)(333 * v4 + v10 + 329) = a1;
    *(_WORD *)(a3 + 48) = -1;
    if ( a4 != 0 && *(_BYTE *)(a3 + 50) == 0 )
    {
      (*(void (__cdecl **)(int, int, _DWORD, _DWORD))(a3 + 24))(
        a1: a3,
        a2: 2,
        a3: *(unsigned __int16 *)(a3 + 16),
        a4: 0);
      (*(void (__thiscall **)(int))(*(_DWORD *)a3 + 12))(a1: a3);
    }
  }
  qmemcpy((void *)(*(_DWORD *)(a3 + 8) + 333 * v4), a2, 0x149u);
  return v4;
}