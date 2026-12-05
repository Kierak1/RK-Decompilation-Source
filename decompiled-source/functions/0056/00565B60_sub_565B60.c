int __stdcall sub_565B60(int a1, int a2)
{
  int v2; // eax
  int v3; // edx

  if ( a2 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7CA360;
    *(_DWORD *)(a1 + 3388) = &unk_7CD3C4;
    *(_DWORD *)(a1 + 3376) = &off_7B7CD4;
    v2 = *(_DWORD *)(a1 + 3388);
    *(_DWORD *)(a1 + 3384) = &off_7B8638;
    *(_DWORD *)(*(_DWORD *)(v2 + 4) + a1 + 3388) = &off_7B8630;
    *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 3388) + 4) + a1 + 3384) = *(_DWORD *)(*(_DWORD *)(a1 + 3388) + 4) - 8;
  }
  sub_59D610(a1, a2: 0);
  v3 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7CA388;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a1 + 4) = &off_7CA380;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 8) + a1 + 4) = &off_7CA378;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 3372;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 8) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 8) - 3380;
  *(_BYTE *)(a1 + 3368) = 0;
  *(_DWORD *)(a1 + 3360) = 111;
  *(_DWORD *)(a1 + 3364) = 22;
  return a1;
}