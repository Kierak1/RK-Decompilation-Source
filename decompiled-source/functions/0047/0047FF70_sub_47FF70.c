char __userpurge sub_47FF70@<al>(int a1@<ecx>, int a2@<edi>, int a3, int a4, int a5)
{
  char result; // al
  int v7; // eax
  int v8; // ecx
  int v9; // edi

  *(_BYTE *)(a1 + 181) = (*(int (__thiscall **)(int, int))(*(_DWORD *)dword_9141C4 + 64))(a1: dword_9141C4, a2: 16);
  result = *(_BYTE *)(a1 + 52);
  if ( result == 0 )
  {
    result = *(_BYTE *)(a1 + 53);
    if ( result == 0 )
    {
      v7 = sub_4C34F0(a1: a4, a2: a5) - 20;
      if ( v7 != 0 )
      {
        if ( v7 == 1 )
        {
          if ( *(_DWORD *)(a1 + 116) != 0 )
          {
            v8 = *(unsigned __int16 *)sub_481390();
            v9 = *(&dword_895128 + v8);
            result = sub_5718F0(a1: v8, a2: "ItemHolder");
            if ( result != 0 )
              return sub_490410(a1: v9, a2);
          }
          else
          {
            return sub_4951F0(a1: 0, a2: 1);
          }
        }
        else
        {
          return (*(int (__thiscall **)(int, int, int, int))(*(_DWORD *)dword_8F372C + 84))(
                   a1: dword_8F372C,
                   a2: a3,
                   a3: a4,
                   a4: a5);
        }
      }
      else
      {
        return sub_480270(a1);
      }
    }
  }
  return result;
}