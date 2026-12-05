_DWORD *__stdcall sub_602B90(_DWORD *a1, int a2, int a3)
{
  int v3; // eax
  int v4; // ecx

  if ( a3 != 0 )
  {
    a1[1] = &unk_7CA360;
    a1[847] = &unk_7CD3C4;
    a1[844] = &off_7B7CD4;
    v3 = a1[847];
    a1[846] = &off_7B8638;
    *(_DWORD *)((char *)a1 + *(_DWORD *)(v3 + 4) + 3388) = &off_7B8630;
    *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[847] + 4) + 3384) = *(_DWORD *)(a1[847] + 4) - 8;
  }
  sub_6029C0(a1, a2, a3: 0);
  v4 = a1[1];
  *a1 = &off_7CA35C;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v4 + 4) + 4) = &off_7CA354;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 8) + 4) = &off_7CA378;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 3372;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 8)) = *(_DWORD *)(a1[1] + 8) - 3380;
  return a1;
}