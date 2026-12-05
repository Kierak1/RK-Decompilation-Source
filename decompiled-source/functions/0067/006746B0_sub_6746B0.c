int __stdcall sub_6746B0(int a1, int a2)
{
  int v2; // eax
  int v3; // edx
  int v4; // edi
  int v5; // eax

  if ( a2 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7D63FC;
    *(_DWORD *)(a1 + 120) = &off_7B7CD4;
  }
  sub_6D0660((int *)a1, a2: 2, a3: 0);
  v2 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7D8248;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + a1 + 4) = &off_7BEB70;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 100;
  *(_DWORD *)(a1 + 96) = 0;
  v3 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7DAB98;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a1 + 4) = &off_7DAB90;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 116;
  v4 = *(_DWORD *)a1;
  v5 = (*(int (__thiscall **)(int, int))(*(_DWORD *)a1 + 12))(a1, a2: 1);
  (*(void (__thiscall **)(int, int))(v4 + 16))(a1, a2: v5 | 0x400);
  *(_BYTE *)(a1 + 112) = 0;
  *(_BYTE *)(a1 + 113) = 0;
  *(_DWORD *)(a1 + 100) = 0;
  *(_DWORD *)(a1 + 108) = 5000;
  return a1;
}