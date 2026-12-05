int __fastcall sub_45A800(int a1, int a2, int a3, int a4, int a5)
{
  int v6; // ecx
  int v7; // edi
  _DWORD *v8; // ebx
  int v10; // [esp-8h] [ebp-20h]

  if ( a5 != 0 )
  {
    *(_DWORD *)(a3 + 4) = &unk_7BBC7C;
    *(_DWORD *)(a3 + 156) = &off_7B7CD4;
  }
  sub_44CC20(a1: 0, a2: (int *)a3, a3: a4, a4: 65663, a5: 3);
  v6 = *(_DWORD *)(a3 + 4);
  *(_DWORD *)a3 = &off_7BBC88;
  *(_DWORD *)(*(_DWORD *)(v6 + 4) + a3 + 4) = &off_7BC16C;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) + a3) = *(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) - 152;
  *(_DWORD *)(a3 + 136) = sub_517FD0();
  *(_DWORD *)(a3 + 140) = 0;
  *(_BYTE *)(a3 + 148) = 0;
  *(_DWORD *)(a3 + 144) = a2;
  if ( a2 != 0 )
    sub_69F9F0(a1: 0, a2: 0, a3, a4: a3, a5: 452989951, a6: a2);
  v7 = dword_A6EF18;
  v10 = *(_DWORD *)(dword_A6EF18 + 4);
  a5 = a3;
  v8 = sub_444C10(a1: dword_A6EF18, a2: v10, a3: &a5);
  sub_697A80(a1: 1u, a2: (int)&unk_A6EF14);
  *(_DWORD *)(v7 + 4) = v8;
  *(_DWORD *)v8[1] = v8;
  return a3;
}