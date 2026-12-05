int __stdcall sub_4C51A0(int a1, int a2)
{
  int v2; // edx
  int v3; // edx

  if ( a2 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7C2D6C;
    CVXGameScreen_ctor(a1: a1 + 96);
  }
  *(_DWORD *)(a1 + *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + 4) = &off_7C6318;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 44;
  *(_DWORD *)(a1 + 28) = 0;
  *(_DWORD *)(a1 + 32) = 0;
  *(_DWORD *)(a1 + 36) = 0;
  *(_DWORD *)(a1 + 40) = 0;
  *(_DWORD *)(a1 + 16) = 0;
  *(_DWORD *)(a1 + 20) = 0;
  *(_DWORD *)(a1 + 8) = 0;
  v2 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7C2E18;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + a1 + 4) = &off_7C2D78;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 92;
  *(_DWORD *)(a1 + 68) = 15;
  *(_DWORD *)(a1 + 64) = 0;
  *(_BYTE *)(a1 + 48) = 0;
  *(_DWORD *)(a1 + 84) = sub_4B16D0();
  *(_DWORD *)(a1 + 88) = 0;
  sub_401B20(this: (std::_String_base *)(a1 + 44), a2: v3, a3: (char *)&hwnd, a4: 0);
  *(_DWORD *)(a1 + 72) = 0;
  *(_DWORD *)(a1 + 76) = 0;
  return a1;
}