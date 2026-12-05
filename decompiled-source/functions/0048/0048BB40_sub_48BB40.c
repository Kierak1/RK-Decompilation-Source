int __stdcall sub_48BB40(int a1, int a2, char a3, int a4)
{
  int v4; // eax

  if ( a4 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7CB54C;
    *(_DWORD *)(a1 + 148) = &off_7B7CD4;
  }
  sub_4B5C50(a1);
  v4 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7BF230;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + a1 + 4) = &off_7BF228;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 144;
  *(_DWORD *)(a1 + 112) = 0;
  *(_DWORD *)(a1 + 116) = 0;
  *(_DWORD *)(a1 + 120) = 0;
  *(_DWORD *)(a1 + 124) = 0;
  if ( dword_8F3698 >= 0 )
  {
    if ( dword_8F3698 > 255 )
      dword_8F3698 = 255;
  }
  else
  {
    dword_8F3698 = 0;
  }
  *(_DWORD *)(a1 + 68) = dword_8F3694;
  *(_DWORD *)(a1 + 104) = operator new(Size: 0x40000u);
  sub_528310();
  qmemcpy(*(void **)(a1 + 104), *(const void **)(a1 + 100), 0x40000u);
  *(_DWORD *)(a1 + 88) = a2;
  *(_BYTE *)(a1 + 92) = a3;
  *(_BYTE *)(a1 + 84) = 1;
  sub_48BC60(this: (_DWORD *)a1);
  return a1;
}