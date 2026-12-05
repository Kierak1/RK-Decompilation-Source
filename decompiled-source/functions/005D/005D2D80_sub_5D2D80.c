int __stdcall sub_5D2D80(int a1)
{
  int v1; // eax
  int v2; // eax
  _DWORD *v3; // eax
  int *v4; // ecx
  int *v5; // ecx
  int v6; // ecx
  int v7; // ecx
  int result; // eax

  v1 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7CFBCC;
  *(_DWORD *)(a1 + 88) = &off_7CFBB0;
  *(_DWORD *)(*(_DWORD *)(v1 + 4) + a1 + 4) = &off_7CFBA8;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 268;
  v2 = *(_DWORD *)(a1 + 116);
  if ( v2 != 0 )
    *(_DWORD *)(v2 + 4) = *(_DWORD *)(a1 + 120);
  else
    *(_DWORD *)(*(_DWORD *)(a1 + 132) + 4) = *(_DWORD *)(a1 + 120);
  v3 = *(_DWORD **)(a1 + 120);
  if ( v3 != nullptr )
    *v3 = *(_DWORD *)(a1 + 116);
  else
    **(_DWORD **)(a1 + 132) = *(_DWORD *)(a1 + 116);
  if ( *(_DWORD *)(a1 + 192) != 0 )
  {
    v4 = (int *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v4 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    (*(void (__thiscall **)(int *, _DWORD))(*v4 + 12))(a1: v4, a2: *(_DWORD *)(a1 + 192));
    *(_DWORD *)(a1 + 192) = 0;
  }
  if ( *(_DWORD *)(a1 + 196) != 0 )
  {
    v5 = (int *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v5 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    (*(void (__thiscall **)(int *, _DWORD))(*v5 + 12))(a1: v5, a2: *(_DWORD *)(a1 + 196));
    *(_DWORD *)(a1 + 196) = 0;
  }
  if ( dword_A6FC70 != nullptr )
    j__free(Block: dword_A6FC70);
  dword_A6FC70 = nullptr;
  dword_A6FC74 = nullptr;
  dword_A6FC78 = 0;
  sub_5D4A40(a1: a1 + 224);
  if ( *(_DWORD *)(a1 + 212) != 0 )
    j__free(Block: *(void **)(a1 + 212));
  *(_DWORD *)(a1 + 212) = 0;
  *(_DWORD *)(a1 + 216) = 0;
  *(_DWORD *)(a1 + 220) = 0;
  sub_5C45B0(a1: v6, a2: (unsigned int *)(a1 + 148));
  sub_60AF40(a1: a1 + 88);
  v7 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7D0D88;
  *(_DWORD *)(*(_DWORD *)(v7 + 4) + a1 + 4) = &off_7D0D80;
  result = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4);
  *(_DWORD *)(result + a1) = result - 88;
  return result;
}