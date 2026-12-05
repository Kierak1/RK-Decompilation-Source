int __userpurge sub_65D3B0@<eax>(unsigned int a1@<eax>, int a2@<edx>, int a3, int a4, int a5)
{
  unsigned int v6; // edi
  int v8; // eax
  int v9; // ebx
  int v10; // esi
  int v11; // ecx
  std::_String_base *v12; // eax
  int i; // [esp+10h] [ebp+8h]

  v6 = 0;
  if ( a5 != 0 )
  {
    if ( a1 > 2 )
      a1 = 2;
    v8 = 16 * a1;
    v9 = *(_DWORD *)(v8 + a3 + 16);
    v10 = v8 + a3;
    for ( i = 0; v9 != 0; i += 72 )
    {
      v11 = *(_DWORD *)(v10 + 20) - v9;
      a2 = (int)((unsigned __int64)(954437177LL * v11) >> 32) >> 4;
      if ( v6 >= v11 / 72 )
        break;
      a2 = *(_DWORD *)(v10 + 16);
      if ( *(_DWORD *)(a2 + i + 8) <= a5 && a5 <= *(_DWORD *)(a2 + i + 12) )
      {
        v12 = (std::_String_base *)(*(_DWORD *)(v10 + 16) + 72 * v6 + 16);
        *(_DWORD *)(a4 + 24) = 15;
        *(_DWORD *)(a4 + 20) = 0;
        *(_BYTE *)(a4 + 4) = 0;
        sub_4019A0(this: (std::_String_base *)a4, a2: v12, a3: 0, a4: 0xFFFFFFFF);
        return a4;
      }
      ++v6;
    }
    *(_DWORD *)(a4 + 24) = 15;
    *(_DWORD *)(a4 + 20) = 0;
    *(_BYTE *)(a4 + 4) = 0;
    sub_401B20(this: (std::_String_base *)a4, a2, a3: (char *)&hwnd, a4: 0);
    return a4;
  }
  else
  {
    *(_DWORD *)(a4 + 24) = 15;
    *(_DWORD *)(a4 + 20) = 0;
    *(_BYTE *)(a4 + 4) = 0;
    sub_401B20(this: (std::_String_base *)a4, a2, a3: (char *)&hwnd, a4: 0);
    return a4;
  }
}