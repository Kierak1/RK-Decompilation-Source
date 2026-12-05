int __thiscall sub_687B20(int this)
{
  int v2; // ecx
  int result; // eax
  int v4; // eax
  int v5; // edi
  int v6; // ebx
  _DWORD *v7; // eax

  v2 = *(_DWORD *)(this + 136);
  *(_BYTE *)(this + 152) = 1;
  if ( v2 != 0 && v2 != *(_DWORD *)(this + 148) )
  {
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v2 + 8))(a1: v2, a2: 1);
    *(_DWORD *)(this + 136) = 0;
  }
  result = *(_DWORD *)(this + 148);
  if ( result != 0 )
  {
    *(_DWORD *)(this + 136) = result;
  }
  else
  {
    sub_6E8290(a1: (int)"_svg_tmpshot.bmp", a2: 200, cy: 150);
    v4 = off_80D7A0(a1: "_svg_tmpshot.bmp", a2: 65, a3: 0);
    v5 = v4;
    if ( v4 != 0 )
    {
      v6 = sub_69BF10(a1: v4, a2: 0, a3: 0);
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v5 + 8))(a1: v5, a2: 1);
    }
    else
    {
      v6 = 0;
    }
    off_80D7A4(a1: "_svg_tmpshot.bmp");
    v7 = operator new(Size: 0x28u);
    if ( v7 != nullptr )
    {
      *v7 = &off_7DDE50;
      v7[1] = 0;
      *((_BYTE *)v7 + 12) = 1;
      v7[2] = -1;
      v7[7] = 1;
      v7[6] = 1;
      v7[5] = 0;
      v7[4] = 0;
      *((_WORD *)v7 + 17) = 0;
      *((_WORD *)v7 + 16) = 0;
      v7[9] = 0;
    }
    else
    {
      v7 = nullptr;
    }
    *(_DWORD *)(this + 136) = v7;
    (*(void (__thiscall **)(_DWORD *, int, int, int, int))(*v7 + 72))(a1: v7, a2: v6, a3: 1, a4: 1, a5: 1);
    result = *(_DWORD *)(this + 136);
    *(_DWORD *)(this + 148) = result;
  }
  return result;
}