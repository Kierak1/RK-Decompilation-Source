int __stdcall sub_59E720(_DWORD *a1)
{
  int v1; // ecx
  int v2; // eax
  int v3; // eax
  int v4; // eax
  _DWORD *v5; // edi
  int v6; // edx
  _DWORD *v7; // edi
  int v8; // eax
  int result; // eax

  sub_5659B0(a1: (int)(a1 + 5079));
  v1 = a1[5092];
  a1[5091] = &off_7B8638;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v1 + 4) + 20368) = &off_7B8630;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[5092] + 4) + 20364) = *(_DWORD *)(a1[5092] + 4) - 8;
  sub_5659B0(a1: (int)(a1 + 4231));
  v2 = a1[4235];
  a1[4234] = &off_7B8638;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v2 + 4) + 16940) = &off_7B8630;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[4235] + 4) + 16936) = *(_DWORD *)(a1[4235] + 4) - 8;
  sub_5659B0(a1: (int)(a1 + 3383));
  v3 = a1[3387];
  a1[3386] = &off_7B8638;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v3 + 4) + 13548) = &off_7B8630;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[3387] + 4) + 13544) = *(_DWORD *)(a1[3387] + 4) - 8;
  sub_5659B0(a1: (int)(a1 + 2535));
  v4 = a1[2539];
  a1[2538] = &off_7B8638;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v4 + 4) + 10156) = &off_7B8630;
  v5 = a1 + 1690;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[2539] + 4) + 10152) = *(_DWORD *)(a1[2539] + 4) - 8;
  sub_5659B0(a1: (int)(a1 + 1690));
  v6 = a1[1691];
  a1[1690] = &off_7B8638;
  *(_DWORD *)((char *)v5 + *(_DWORD *)(v6 + 4) + 4) = &off_7B8630;
  *(_DWORD *)((char *)v5 + *(_DWORD *)(a1[1691] + 4)) = *(_DWORD *)(a1[1691] + 4) - 8;
  v7 = a1 + 845;
  sub_5659B0(a1: (int)(a1 + 845));
  v8 = a1[846];
  a1[845] = &off_7B8638;
  *(_DWORD *)((char *)v7 + *(_DWORD *)(v8 + 4) + 4) = &off_7B8630;
  result = *(_DWORD *)(a1[846] + 4);
  *(_DWORD *)((char *)v7 + result) = result - 8;
  *a1 = &off_7E075C;
  return result;
}