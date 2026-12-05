int __stdcall sub_469F20(int a1, int a2, int a3, int a4, int a5)
{
  int v5; // eax
  int v6; // edx
  int v7; // edi
  _DWORD *v8; // ebx
  int v10; // [esp-8h] [ebp-20h]

  if ( a5 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7C4FD8;
    *(_DWORD *)(a1 + 128) = &off_7B7CD4;
  }
  sub_6D0660((int *)a1, a2: 2, a3: 0);
  v5 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7D8248;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + a1 + 4) = &off_7BEB70;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 100;
  *(_DWORD *)(a1 + 96) = 0;
  v6 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7BCD10;
  *(_DWORD *)(*(_DWORD *)(v6 + 4) + a1 + 4) = &off_7BCD08;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 124;
  LOBYTE(v6) = a4;
  *(_DWORD *)(a1 + 100) = a2;
  *(_DWORD *)(a1 + 104) = a3;
  *(_BYTE *)(a1 + 108) = v6;
  v7 = dword_A6EF24;
  v10 = *(_DWORD *)(dword_A6EF24 + 4);
  a4 = a1;
  v8 = sub_444C10(a1: dword_A6EF24, a2: v10, a3: &a4);
  sub_697A80(a1: 1u, a2: (int)&unk_A6EF20);
  *(_DWORD *)(v7 + 4) = v8;
  *(_DWORD *)v8[1] = v8;
  *(_DWORD *)(a1 + 112) = 1;
  *(_DWORD *)(a1 + 116) = 2;
  *(_DWORD *)(a1 + 120) = 1;
  return a1;
}