std::_String_base *__userpurge sub_65D260@<eax>(int a1@<eax>, int a2@<edx>, int a3, std::_String_base *a4, _DWORD *a5)
{
  int v5; // edx
  std::_String_base *result; // eax
  int v7; // edx
  int v8; // ebx
  int v9; // esi
  unsigned int v10; // edi
  int i; // ebp
  int v12; // ecx
  int v13; // eax
  int v14; // eax
  int v15; // eax
  int v16; // [esp+0h] [ebp-8h] BYREF
  int v17; // [esp+4h] [ebp-4h] BYREF

  if ( a1 != 0 && *(_BYTE *)(a1 + 8) != 0 )
  {
    sub_6E9910(a1: &v16, a2: &v17);
    if ( v16 != 0 )
    {
      v7 = a3;
      v8 = *(_DWORD *)(16 * v17 + a3 + 16);
      v9 = 16 * v17 + a3;
      v10 = 0;
      for ( i = 0; ; i += 72 )
      {
        if ( v8 == 0
          || (v12 = *(_DWORD *)(v9 + 20) - v8,
              v7 = (int)((unsigned __int64)(954437177LL * v12) >> 32) >> 4,
              v10 >= v12 / 72) )
        {
          result = sub_401B20(this: a4, a2: v7, a3: (char *)&hwnd, a4: 0);
          goto LABEL_16;
        }
        v13 = *(_DWORD *)(v9 + 16);
        v7 = *(_DWORD *)(v13 + i + 8);
        v14 = i + v13;
        if ( v7 <= v16 && v16 <= *(_DWORD *)(v14 + 12) )
          break;
        ++v10;
      }
      sub_4019A0(this: a4, a2: (std::_String_base *)(72 * v10 + *(_DWORD *)(v9 + 16) + 16), a3: 0, a4: 0xFFFFFFFF);
      v15 = *(_DWORD *)(v9 + 16);
      if ( v15 != 0 )
        v15 = (*(_DWORD *)(v9 + 20) - v15) / 72;
      result = (std::_String_base *)(v15 - 1);
      if ( (std::_String_base *)v10 != result )
      {
        *a5 = *(_DWORD *)(*(_DWORD *)(v9 + 16) + 72 * v10 + 12) - v16 + 1;
        return (std::_String_base *)a5;
      }
LABEL_16:
      *a5 = 0;
    }
    else
    {
      sub_401B20(this: a4, a2: v5, a3: (char *)&hwnd, a4: 0);
      *a5 = 0;
      return (std::_String_base *)a5;
    }
  }
  else
  {
    result = sub_401B20(this: a4, a2, a3: (char *)&hwnd, a4: 0);
    *a5 = 0;
  }
  return result;
}