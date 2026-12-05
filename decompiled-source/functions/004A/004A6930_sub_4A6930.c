int __usercall sub_4A6930@<eax>(unsigned int a1@<eax>, char a2@<dl>, int a3@<ecx>, int a4@<esi>)
{
  int v4; // ecx
  char *v6; // ecx

  if ( a1 == -1 )
    a1 = *(_DWORD *)(a3 + 120);
  v4 = *(_DWORD *)(a3 + 100);
  if ( a1 < *(_DWORD *)(v4 + 92) )
  {
    v6 = *(char **)(*(_DWORD *)(v4 + 152) + 20 * a1);
    *(_DWORD *)(a4 + 24) = 15;
    *(_DWORD *)(a4 + 20) = 0;
    *(_BYTE *)(a4 + 4) = 0;
    sub_401B20(this: (std::_String_base *)a4, a2: 0, a3: v6, a4: strlen(v6));
  }
  else
  {
    *(_DWORD *)(a4 + 24) = 15;
    *(_DWORD *)(a4 + 20) = 0;
    *(_BYTE *)(a4 + 4) = 0;
    sub_401B20(this: (std::_String_base *)a4, a2, a3: (char *)&hwnd, a4: 0);
  }
  return a4;
}