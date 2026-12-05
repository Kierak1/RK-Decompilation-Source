int __cdecl sub_65E290(int a1, int a2)
{
  int result; // eax
  int v3; // edi
  int i; // esi
  char v5; // al
  char v6; // cl
  _WORD *v7; // eax
  int v8; // eax
  _BYTE *v9; // ebp
  _BYTE *j; // ebx
  char v11; // al
  char v12; // cl
  _WORD *v13; // eax

  result = a2;
  v3 = a1;
  if ( a1 != a2 )
  {
    for ( i = a1 + 36; i != a2; i += 36 )
    {
      v5 = *(_BYTE *)(i + 28) != 0 || *(_BYTE *)(i + 29) != 0;
      v6 = *(_BYTE *)(v3 + 28) != 0 || *(_BYTE *)(v3 + 29) != 0;
      if ( v5 == v6 )
      {
        if ( *(_DWORD *)(v3 + 24) < 8u )
          v7 = (_WORD *)(v3 + 4);
        else
          v7 = *(_WORD **)(v3 + 4);
        v8 = sub_539BA0(a1: *(_DWORD *)(i + 20), a2: (std::_String_base *)i, a3: 0, a4: v7, a5: *(_DWORD *)(v3 + 20));
        v3 = a1;
        v5 = v8 < 0;
      }
      if ( v5 != 0 )
      {
        if ( v3 != i && i != i + 36 )
          sub_65EAF0(a1: v3, a2: i, a3: i + 36);
      }
      else
      {
        v9 = (_BYTE *)i;
        for ( j = (_BYTE *)(i + 29); ; v9 = j - 29 )
        {
          j -= 36;
          v11 = *(_BYTE *)(i + 28) != 0 || *(_BYTE *)(i + 29) != 0;
          v12 = *(j - 1) != 0 || *j != 0;
          if ( v11 == v12 )
          {
            if ( *(_DWORD *)(j - 5) < 8u )
              v13 = j - 25;
            else
              v13 = *(_WORD **)(j - 25);
            v3 = a1;
            v11 = sub_539BA0(
                    a1: *(_DWORD *)(i + 20),
                    a2: (std::_String_base *)i,
                    a3: 0,
                    a4: v13,
                    a5: *(_DWORD *)(j - 9)) < 0;
          }
          if ( v11 == 0 )
            break;
        }
        if ( v9 != (_BYTE *)i )
          sub_65EAF0(a1: v9, a2: i, a3: i + 36);
      }
      result = a2;
    }
  }
  return result;
}