int __userpurge sub_6A84C0@<eax>(int a1@<edi>, int a2, int a3, int a4)
{
  int v4; // eax
  int v5; // edx

  if ( a4 != 0 )
  {
    *(_DWORD *)(a2 + 4) = &unk_7C4EA0;
    *(_DWORD *)(a2 + 152) = &off_7B7CD4;
  }
  sub_6A7F40(a1: 0, a2);
  v4 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7DDA90;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + a2 + 4) = &off_7DDA88;
  v5 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + a2) = *(_DWORD *)(v5 + 4) - 148;
  *(_DWORD *)(a2 + 80) = a1;
  *(_DWORD *)(a2 + 108) = 15;
  *(_DWORD *)(a2 + 104) = 0;
  *(_BYTE *)(a2 + 88) = 0;
  sub_401B20(this: (std::_String_base *)(a2 + 84), a2: v5, a3: (char *)&hwnd, a4: 0);
  *(_DWORD *)(a2 + 116) = 0;
  *(_DWORD *)(a2 + 120) = 0;
  *(_DWORD *)(a2 + 124) = 0;
  *(_DWORD *)(a2 + 132) = -1;
  *(_BYTE *)(a2 + 140) = 0;
  *(_BYTE *)(a2 + 141) = 0;
  *(_DWORD *)(a2 + 144) = a3;
  *(_DWORD *)(a2 + 52) = 0;
  (*(void (__thiscall **)(int, int, _DWORD))(*(_DWORD *)a1 + 52))(a1, a2, a3: 0);
  (*(void (__thiscall **)(int, int))(*(_DWORD *)a1 + 44))(a1, a2: 33);
  return a2;
}