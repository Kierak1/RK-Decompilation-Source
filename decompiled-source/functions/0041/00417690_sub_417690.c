int __userpurge sub_417690@<eax>(
        _DWORD *a1@<edx>,
        int a2@<ecx>,
        int a3@<ebx>,
        _DWORD *a4@<esi>,
        char a5,
        int a6,
        char a7)
{
  int v7; // eax
  int v8; // ecx
  unsigned int v10; // eax

  if ( a2 >= 1600 )
    a2 = 1599;
  v7 = a4[8];
  if ( (v7 & 6) == 0 && a4[10] == 0 && a4[4] == *a1 && a4[5] == a1[1] && a4[6] == a2 && a4[7] == a3 && a4[3] == a6 )
  {
    a4[8] = v7 & 0xFFFFFFF9;
    if ( a5 != 0 )
      return a4[2] != 0 && !sub_417650(a1: (int)a4);
    v8 = a4[2];
    if ( v8 != 0 && (*(int (__thiscall **)(int))(*(_DWORD *)v8 + 20))(a1: v8) != 0 )
      return a4[2] != 0 && !sub_417650(a1: (int)a4);
    if ( (unsigned __int8)sub_418D30(a1: a4) != 0 )
    {
      return a4[2] != 0 && !sub_417650(a1: (int)a4);
    }
    else
    {
      a4[8] |= 0x10u;
      return sub_418A00(a1: -1, a2: -1);
    }
  }
  else
  {
    if ( a7 != 0 )
      v10 = v7 | 1;
    else
      v10 = v7 & 0xFFFFFFFE;
    a4[8] = v10;
    a4[10] = 0;
    a4[4] = *a1;
    a4[5] = a1[1];
    a4[6] = a2;
    a4[8] = a4[8] & 0xFFFFFF61 | 0x10;
    a4[7] = a3;
    a4[3] = a6;
    return sub_418A00(a1: -1, a2: -1);
  }
}