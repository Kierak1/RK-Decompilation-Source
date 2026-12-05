std::_String_base *__userpurge sub_6A8BF0@<eax>(_DWORD *a1@<eax>, int *a2)
{
  std::_String_base *result; // eax
  unsigned int v4; // eax
  DWORD TickCount; // edi
  DWORD v6; // ebx
  unsigned int v7; // eax
  int v8; // edi
  unsigned int v9; // ecx
  unsigned int v10; // eax
  int v11; // edi
  unsigned int v12; // ecx
  int v13; // eax
  unsigned int v14; // ecx
  unsigned int v15; // edi
  int v16; // eax
  int v17; // edx
  int v18; // [esp+14h] [ebp-10h] BYREF
  int v19; // [esp+18h] [ebp-Ch] BYREF
  _DWORD v20[2]; // [esp+1Ch] [ebp-8h] BYREF

  result = (std::_String_base *)(*(int (__thiscall **)(int *, int *, int, int *, _DWORD, _DWORD))(*a2 + 28))(
                                  a1: a2,
                                  a2: &v18,
                                  a3: 4,
                                  a4: &v19,
                                  a5: 0,
                                  a6: 0);
  if ( v19 == 4 && v18 == a1[33] )
  {
    v4 = a1[32];
    if ( v18 + 1 >= v4 )
    {
      a1[33] = v4;
      a1[13] = 2;
      sub_4362B0(a1: 0, a2: (int)(a1 + 28), a3: 0);
      *((_BYTE *)a1 + 141) = 0;
      *((_BYTE *)a1 + 140) = 0;
      a1[33] = -1;
      return sub_401B20(this: (std::_String_base *)(a1 + 21), a2: v17, a3: (char *)&hwnd, a4: 0);
    }
    else
    {
      TickCount = GetTickCount();
      v6 = TickCount - 60000;
      v20[0] = (*(int (__thiscall **)(_DWORD *))(*a1 + 76))(a1);
      v20[1] = TickCount;
      sub_448610(a1: (int)(a1 + 14), a2: v20);
      while ( a1[18] > 2u )
      {
        v7 = a1[17] >> 1;
        v8 = a1[17] - 2 * v7;
        v9 = a1[16];
        if ( v9 <= v7 )
          v7 -= v9;
        if ( *(_DWORD *)(*(_DWORD *)(a1[15] + 4 * v7) + 8 * v8 + 4) >= v6 )
          break;
        v10 = (unsigned int)(a1[17] + 1) >> 1;
        v11 = a1[17] + 1 - 2 * v10;
        v12 = a1[16];
        if ( v12 <= v10 )
          v10 -= v12;
        if ( *(_DWORD *)(*(_DWORD *)(a1[15] + 4 * v10) + 8 * v11 + 4) < v6 )
          break;
        v13 = a1[18];
        if ( v13 != 0 )
        {
          v14 = a1[17] + 1;
          v15 = 2 * a1[16];
          a1[17] = v14;
          if ( v15 <= v14 )
            a1[17] = 0;
          v16 = v13 - 1;
          a1[18] = v16;
          if ( v16 == 0 )
            a1[17] = 0;
        }
      }
      return (std::_String_base *)sub_6A87C0(a1: v18 + 1, a2, a3: a1);
    }
  }
  return result;
}