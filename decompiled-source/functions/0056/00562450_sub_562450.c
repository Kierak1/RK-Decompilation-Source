int __usercall sub_562450@<eax>(unsigned int a1@<eax>, int a2@<ecx>, int a3@<esi>)
{
  int v4; // edx

  if ( a1 == dword_8094AC )
  {
    *(_DWORD *)(a3 + 24) = 15;
    *(_DWORD *)(a3 + 20) = 0;
    *(_BYTE *)(a3 + 4) = 0;
    sub_4019A0(this: (std::_String_base *)a3, a2: (std::_String_base *)&unk_815270, a3: 0, a4: 0xFFFFFFFF);
    return a3;
  }
  else
  {
    v4 = *(_DWORD *)(a2 + 4);
    if ( v4 != 0 && a1 < (*(_DWORD *)(a2 + 8) - v4) >> 5 )
    {
      *(_DWORD *)(a3 + 24) = 15;
      *(_DWORD *)(a3 + 20) = 0;
      *(_BYTE *)(a3 + 4) = 0;
      sub_4019A0(this: (std::_String_base *)a3, a2: (std::_String_base *)(v4 + 32 * a1), a3: 0, a4: 0xFFFFFFFF);
      return a3;
    }
    else
    {
      sub_401DF0(this: a3, a2: (char *)&hwnd);
      return a3;
    }
  }
}