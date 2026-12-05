void __userpurge sub_44C5D0(_DWORD *a1@<ecx>, int a2@<esi>, _DWORD *a3, _DWORD *a4, int a5, int a6)
{
  int i; // esi
  int v8; // eax
  int v9; // eax

  if ( a3 != nullptr )
  {
    i = (int)a4;
    (*(void (__stdcall **)(_DWORD *, _DWORD *, _DWORD, int))(*a1 + 32))(a1, a2: a3, a3: 0, a4: a2);
    a3[4] = (*(unsigned __int8 (__thiscall **)(_DWORD *))(*a3 + 32))(a1: a3) != 0 ? 2 : 0;
    switch ( a6 )
    {
      case 2:
        if ( a4 != nullptr )
          goto LABEL_4;
        break;
      case 3:
        if ( a4 != nullptr )
        {
          if ( (*(int (__thiscall **)(_DWORD *))(*a4 + 20))(a1: a4) != 0 )
          {
            for ( i = (*(int (__thiscall **)(_DWORD *))(*a4 + 20))(a1: a4);
                  (*(int (__thiscall **)(int))(*(_DWORD *)i + 24))(a1: i) != 0;
                  i = (*(int (__thiscall **)(int))(*(_DWORD *)i + 24))(a1: i) )
            {
              ;
            }
          }
          else
          {
LABEL_4:
            v8 = a4[4];
            if ( (v8 & 1) == 0 )
              a4[4] = v8 | 2;
          }
        }
        break;
      default:
        break;
    }
    if ( i != 0 )
      v9 = i + 4;
    else
      v9 = 0;
    (*(void (__thiscall **)(_DWORD *, _DWORD *, int))(a1[2] + 148))(a1: a1 + 2, a2: a3 + 1, a3: v9);
  }
}