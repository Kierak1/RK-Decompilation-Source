int __stdcall sub_677620(int a1, char a2, int a3)
{
  int v3; // eax
  int v4; // edx
  int v5; // edi
  int v6; // eax

  if ( a3 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7CF56C;
    *(_DWORD *)(a1 + 124) = &off_7B7CD4;
  }
  sub_6D0660((int *)a1, a2: 2, a3: 0);
  v3 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7D8248;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a1 + 4) = &off_7BEB70;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 100;
  *(_DWORD *)(a1 + 96) = 0;
  v4 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7DAE78;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + a1 + 4) = &off_7DAE6C;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 120;
  v5 = *(_DWORD *)a1;
  v6 = (*(int (__thiscall **)(int, int))(*(_DWORD *)a1 + 12))(a1, a2: 1);
  (*(void (__thiscall **)(int, int))(v5 + 16))(a1, a2: v6 | 0x400);
  *(_BYTE *)(a1 + 115) = a2;
  *(_BYTE *)(a1 + 116) = 1;
  *(_DWORD *)(a1 + 100) = 0;
  *(_DWORD *)(a1 + 104) = 0;
  *(_DWORD *)(a1 + 108) = 0;
  *(_WORD *)(a1 + 112) = 0;
  *(_BYTE *)(a1 + 114) = 0;
  byte_80E5E7 = 0;
  return a1;
}