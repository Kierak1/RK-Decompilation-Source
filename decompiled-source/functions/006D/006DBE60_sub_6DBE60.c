int __userpurge sub_6DBE60@<eax>(int a1@<eax>, int a2@<ecx>, BOOL a3@<edi>, int a4)
{
  int v4; // ebx
  int result; // eax
  _DWORD *i; // esi
  int v7; // edx
  int v8; // edi
  int v9; // eax
  int v11; // [esp+0h] [ebp-8h]

  v4 = a2;
  if ( a1 != 0 )
    v4 = a1 + (a2 & 0xFFFFFF00);
  result = a4;
  for ( i = *(_DWORD **)(a4 + 32); i != nullptr; i = (_DWORD *)i[6] )
  {
    v7 = *(_DWORD *)(i[1] + 4);
    if ( (_DWORD *)((char *)i + v7) != (_DWORD *)-4 )
    {
      result = (*(int (__thiscall **)(int, char *))(*(_DWORD *)((char *)i + v7 + 4) + 4))(
                 a1: (int)i + v7 + 4,
                 a2: off_80DA58[0]);
      v8 = result;
      if ( result != 0 )
      {
        result = v4 ^ (*(int (__thiscall **)(_DWORD *))(*i + 28))(a1: i);
        if ( (result & 0xFFFFFF00) == 0 )
        {
          v9 = (*(int (__thiscall **)(_DWORD *, BOOL, int))(*i + 28))(a1: i, a2: a3, a3: v11);
          v11 = 1;
          a3 = v9 == v4;
          result = (*(int (__thiscall **)(int))(*(_DWORD *)v8 + 112))(a1: v8);
        }
      }
    }
  }
  return result;
}