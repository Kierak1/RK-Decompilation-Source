_DWORD *__cdecl sub_6F4A90(_DWORD *a1, _DWORD *a2)
{
  _DWORD *result; // eax
  _DWORD *i; // esi
  unsigned int v5; // eax
  unsigned int v6; // ecx
  _WORD *v7; // eax
  _DWORD *j; // ebx
  unsigned int v9; // eax
  unsigned int v10; // ecx
  int v11; // ecx
  _WORD *v12; // eax
  _DWORD *v13; // [esp+8h] [ebp+4h]

  result = a2;
  if ( a1 != a2 )
  {
    for ( i = a1 + 20; i != a2; i += 20 )
    {
      v5 = i[11];
      v6 = a1[11];
      if ( v5 >= v6
        && (v5 > v6
         || *i >= *a1
         && (*i > *a1
          || (a1[18] < 8u ? (v7 = a1 + 13) : (v7 = (_WORD *)a1[13]),
              sub_539BA0(a1: i[17], a2: (std::_String_base *)(i + 12), a3: 0, a4: v7, a5: a1[17]) >= 0))) )
      {
        v13 = i;
        for ( j = i + 13; ; v13 = j - 13 )
        {
          v9 = i[11];
          v10 = *(j - 22);
          j -= 20;
          if ( v9 >= v10 )
          {
            if ( v9 > v10 )
              break;
            v11 = *(j - 13);
            if ( *i >= v11 )
            {
              if ( *i > v11 )
                break;
              v12 = j[5] < 8u ? j : (_WORD *)*j;
              if ( sub_539BA0(a1: i[17], a2: (std::_String_base *)(i + 12), a3: 0, a4: v12, a5: j[4]) >= 0 )
                break;
            }
          }
        }
        if ( v13 != i )
          sub_6F5310(a1: v13, a2: i, a3: i + 20);
      }
      else if ( a1 != i && i != i + 20 )
      {
        sub_6F5310(a1, a2: i, a3: i + 20);
      }
      result = a2;
    }
  }
  return result;
}