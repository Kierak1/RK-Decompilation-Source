char __userpurge sub_6A4140@<al>(int a1@<edi>, char a2)
{
  _DWORD *v2; // ebp
  int v3; // esi
  void (__thiscall ***v4)(_DWORD, int); // ecx

  v2 = (_DWORD *)(a1 + 20);
  while ( 1 )
  {
    v3 = a1 + 20;
    if ( *v2 != 0 )
    {
      do
      {
        if ( (*(int (__stdcall **)(_DWORD, _DWORD, _DWORD))(**(_DWORD **)(a1 + 4) + 56))(
               a1: *(_DWORD *)(a1 + 4),
               a2: *(_DWORD *)(*(_DWORD *)v3 + 4),
               a3: *(_DWORD *)(*(_DWORD *)v3 + 8)) != 0 )
        {
          v4 = *(void (__thiscall ****)(_DWORD, int))v3;
          *(_DWORD *)v3 = *(_DWORD *)(*(_DWORD *)v3 + 12);
          (**v4)(a1: v4, a2: 1);
        }
        else
        {
          v3 = *(_DWORD *)v3 + 12;
        }
      }
      while ( *(_DWORD *)v3 != 0 );
    }
    if ( *v2 == 0 || a2 == 0 )
      break;
    Sleep(dwMilliseconds: 0x32u);
  }
  return 1;
}