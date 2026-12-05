int __stdcall sub_6CBBE0(int a1, _DWORD *a2, int a3, int a4)
{
  int v4; // ebp
  int v5; // eax
  int v6; // edx
  char *v7; // edi
  _DWORD *v8; // ecx
  _DWORD *v9; // eax
  _DWORD *v10; // edi
  int v11; // ecx
  int v12; // ecx
  int v13; // eax

  v4 = a3;
  if ( a4 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7DF4FC;
    *(_DWORD *)(a1 + 224) = &off_7B7CD4;
  }
  sub_6BE220(af: (void *)2, a2: a1, a3: 2, optval: 0);
  v5 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7DF4B8;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + a1 + 4) = &off_7DF4AC;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 48;
  v6 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7DF510;
  *(_DWORD *)(*(_DWORD *)(v6 + 4) + a1 + 4) = &off_7DF504;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 220;
  sub_6CBAC0(a1: (_DWORD *)(a1 + 60));
  sub_6BEEA0(this: (_DWORD *)(a1 + 136), a2: 1);
  sub_6BEEA0(this: (_DWORD *)(a1 + 176), a2: 1);
  *(_DWORD *)(a1 + 48) = 0;
  v7 = (char *)dword_A6FE64;
  a3 = a1;
  if ( dword_A6FE60 != nullptr
    && ((_BYTE *)dword_A6FE64 - (_BYTE *)dword_A6FE60) >> 2 < (unsigned int)((dword_A6FE68 - (int)dword_A6FE60) >> 2) )
  {
    *(_DWORD *)dword_A6FE64 = a1;
    dword_A6FE64 = v7 + 4;
  }
  else
  {
    sub_476680(a1: &a3, a2: (int)&unk_A6FE5C, a3: 1u, Src: (char *)dword_A6FE64);
  }
  *(_DWORD *)(a1 + 172) = v4;
  if ( v4 != 0 )
  {
    *(_DWORD *)(a1 + 52) = 0;
  }
  else
  {
    if ( a2 != nullptr )
    {
      v8 = a2;
    }
    else
    {
      v9 = operator new(Size: 0x3Cu);
      v10 = v9;
      if ( v9 != nullptr )
      {
        v9[1] = &unk_7C90B8;
        v9[14] = &off_7B7CD4;
        sub_6BE220(af: (void *)2, a2: (int)v9, a3: 1, optval: 0);
        v11 = v10[1];
        *v10 = &off_7DEC00;
        *(_DWORD *)((char *)v10 + *(_DWORD *)(v11 + 4) + 4) = &off_7DEBF4;
        *(_DWORD *)((char *)v10 + *(_DWORD *)(v10[1] + 4)) = *(_DWORD *)(v10[1] + 4) - 52;
        *((_BYTE *)v10 + 48) = 0;
        v8 = v10;
      }
      else
      {
        v8 = nullptr;
      }
    }
    *(_DWORD *)(a1 + 52) = v8;
    (*(void (__thiscall **)(_DWORD *, int, _DWORD))(*v8 + 52))(a1: v8, a2: a1, a3: 0);
    (*(void (__thiscall **)(_DWORD, int))(**(_DWORD **)(a1 + 52) + 44))(a1: *(_DWORD *)(a1 + 52), a2: 59);
  }
  *(_BYTE *)(a1 + 56) = a2 == nullptr;
  v12 = dword_9141C4;
  *(_BYTE *)(a1 + 168) = 0;
  *(_BYTE *)(a1 + 208) = 0;
  *(_BYTE *)(a1 + 209) = 0;
  v13 = (*(int (__thiscall **)(int))(*(_DWORD *)v12 + 92))(a1: v12);
  *(_DWORD *)(a1 + 212) = v13;
  *(_DWORD *)(a1 + 216) = v13;
  return a1;
}