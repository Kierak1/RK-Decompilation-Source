int __stdcall sub_44A1E0(int a1, char a2, unsigned int a3)
{
  int v3; // eax
  int v4; // edx
  int v5; // eax
  int v6; // ecx
  int v7; // edx
  void *v8; // eax
  int v9; // eax
  _DWORD *v10; // eax
  int v11; // esi
  int v12; // eax
  bool v13; // zf

  if ( a3 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7BAC90;
    *(_DWORD *)(a1 + 84) = &off_7B7CD4;
  }
  v3 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a1 + 4) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 8;
  v4 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7BACA0;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + a1 + 4) = &off_7BAC98;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 80;
  a3 = 0;
  sub_44B1D0(a1: &a3);
  v5 = sub_50EE20();
  *(_DWORD *)(a1 + 28) = v5;
  *(_BYTE *)(v5 + 21) = 1;
  *(_DWORD *)(*(_DWORD *)(a1 + 28) + 4) = *(_DWORD *)(a1 + 28);
  **(_DWORD **)(a1 + 28) = *(_DWORD *)(a1 + 28);
  *(_DWORD *)(*(_DWORD *)(a1 + 28) + 8) = *(_DWORD *)(a1 + 28);
  *(_DWORD *)(a1 + 32) = 0;
  *(_DWORD *)(a1 + 40) = &unk_7D55BC;
  *(_DWORD *)(a1 + 76) = &off_7B7CD4;
  *(_DWORD *)(a1 + 48) = 0;
  *(_DWORD *)(a1 + 52) = 0;
  *(_DWORD *)(a1 + 56) = 0;
  *(_DWORD *)(a1 + 60) = 0;
  v6 = *(_DWORD *)(a1 + 40);
  *(_DWORD *)(a1 + 36) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v6 + 4) + a1 + 40) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 40) + 4) + a1 + 36) = *(_DWORD *)(*(_DWORD *)(a1 + 40) + 4) - 8;
  v7 = *(_DWORD *)(a1 + 40);
  *(_DWORD *)(a1 + 36) = &off_7B8E6C;
  *(_DWORD *)(*(_DWORD *)(v7 + 4) + a1 + 40) = &off_7B8E64;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 40) + 4) + a1 + 36) = *(_DWORD *)(*(_DWORD *)(a1 + 40) + 4) - 36;
  *(_DWORD *)(a1 + 64) = 0;
  *(_BYTE *)(a1 + 68) = 0;
  v8 = operator new(Size: 0xE0u);
  if ( v8 != nullptr )
  {
    a3 = a2 & 0xF | a3 & 0xFFFF0000;
    v9 = sub_449160(result: (int)v8, a2: 1, &a3);
  }
  else
  {
    v9 = 0;
  }
  **(_DWORD **)(a1 + 12) = v9;
  v10 = *(_DWORD **)(a1 + 12);
  v11 = *v10;
  v12 = (*(int (__thiscall **)(_DWORD))(*(_DWORD *)*v10 + 16))(a1: *v10);
  v13 = *(_DWORD *)(v11 + 16) == 0;
  *(_DWORD *)(v11 + 20) = v12;
  if ( v13 )
    *(_DWORD *)(v11 + 16) = operator new(Size: 4 * v12);
  return a1;
}