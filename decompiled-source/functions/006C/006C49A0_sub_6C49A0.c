int __fastcall sub_6C49A0(_DWORD *a1, char a2, int a3, int a4)
{
  int v4; // eax
  int v5; // eax
  _DWORD *v6; // eax
  _DWORD *v7; // eax

  if ( a4 != 0 )
  {
    *(_DWORD *)(a3 + 4) = &unk_7D50CC;
    *(_DWORD *)(a3 + 44) = &off_7B7CD4;
  }
  v4 = *(_DWORD *)(a3 + 4);
  *(_DWORD *)a3 = &off_7DE1A0;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + a3 + 4) = &off_7DE194;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) + a3) = *(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) - 28;
  *(_DWORD *)(a3 + 8) = 0;
  *(_DWORD *)(a3 + 12) = 0;
  *(_DWORD *)(a3 + 16) = 0;
  *(_DWORD *)(a3 + 20) = 0;
  *(_DWORD *)(a3 + 24) = 0;
  v5 = *(_DWORD *)(a3 + 4);
  *(_DWORD *)a3 = &off_7DF038;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + a3 + 4) = &off_7DF02C;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) + a3) = *(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) - 40;
  if ( a1 == nullptr )
  {
    v6 = operator new(Size: 0x14u);
    if ( v6 != nullptr )
      v7 = sub_6C25A0(result: v6, a2: 1);
    else
      v7 = nullptr;
    a1 = v7;
    a2 = 1;
  }
  *(_DWORD *)(a3 + 36) = 0;
  *(_DWORD *)(a3 + 32) = a1;
  *(_BYTE *)(a3 + 28) = a2;
  return a3;
}