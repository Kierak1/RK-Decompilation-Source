int __stdcall sub_535BD0(int a1)
{
  int v1; // ecx
  int v2; // ecx
  int v3; // eax
  void *v4; // ecx
  int v5; // eax
  void *v6; // ecx

  *(_DWORD *)a1 = -1;
  *(_DWORD *)(a1 + 12) = &unk_7D55BC;
  *(_DWORD *)(a1 + 48) = &off_7B7CD4;
  *(_DWORD *)(a1 + 20) = 0;
  *(_DWORD *)(a1 + 24) = 0;
  *(_DWORD *)(a1 + 28) = 0;
  *(_DWORD *)(a1 + 32) = 0;
  v1 = *(_DWORD *)(a1 + 12);
  *(_DWORD *)(a1 + 8) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v1 + 4) + a1 + 12) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 12) + 4) + a1 + 8) = *(_DWORD *)(*(_DWORD *)(a1 + 12) + 4) - 8;
  v2 = *(_DWORD *)(a1 + 12);
  *(_DWORD *)(a1 + 8) = &off_7B8E6C;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + a1 + 12) = &off_7B8E64;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 12) + 4) + a1 + 8) = *(_DWORD *)(*(_DWORD *)(a1 + 12) + 4) - 36;
  *(_DWORD *)(a1 + 36) = 0;
  *(_BYTE *)(a1 + 40) = 0;
  v3 = sub_417320(a1: (int)dword_86C708, a2: "MutableSettlement");
  v4 = dword_86C708;
  *(_DWORD *)(a1 + 4) = v3;
  *(_DWORD *)(a1 + 52) = -1;
  v5 = sub_417320(a1: (int)v4, a2: "Independent_Settlement");
  v6 = dword_86C708;
  *(_DWORD *)(a1 + 60) = v5;
  *(_DWORD *)(a1 + 56) = sub_417320(a1: (int)v6, a2: "BaseTownhall");
  return a1;
}