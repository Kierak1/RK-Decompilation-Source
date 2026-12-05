int __thiscall sub_4CBFF0(_BYTE *this, int a2, int a3)
{
  int v3; // eax
  int v4; // edx

  if ( a3 != 0 )
  {
    *(_DWORD *)(a2 + 4) = &unk_7C30B8;
    *(_DWORD *)(a2 + 884) = &off_7B7CD4;
  }
  sub_4CAAF0(a1: 0, a2: this, a3: a2);
  v3 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7C30C8;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a2 + 4) = &off_7C30C0;
  v4 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + a2) = *(_DWORD *)(v4 + 4) - 880;
  *(_DWORD *)(a2 + 844) = 15;
  *(_DWORD *)(a2 + 840) = 0;
  *(_BYTE *)(a2 + 824) = 0;
  *(_DWORD *)(a2 + 872) = 15;
  *(_DWORD *)(a2 + 868) = 0;
  *(_BYTE *)(a2 + 852) = 0;
  sub_401B20(this: (std::_String_base *)(a2 + 820), a2: v4, a3: (char *)&hwnd, a4: 0);
  *(_BYTE *)(a2 + 876) = 1;
  return a2;
}