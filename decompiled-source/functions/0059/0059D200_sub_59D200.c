_DWORD *__stdcall sub_59D200(_DWORD *a1, int a2)
{
  int v2; // eax
  int v3; // edx

  if ( a2 != 0 )
  {
    a1[1] = &unk_7CD400;
    a1[856] = &unk_7CD3C4;
    a1[853] = &off_7B7CD4;
    v2 = a1[856];
    a1[855] = &off_7B8638;
    *(_DWORD *)((char *)a1 + *(_DWORD *)(v2 + 4) + 3424) = &off_7B8630;
    *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[856] + 4) + 3420) = *(_DWORD *)(a1[856] + 4) - 8;
  }
  sub_565D40(a1, a2: 0);
  v3 = a1[1];
  *a1 = &off_7CD41C;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v3 + 4) + 4) = &off_7CD414;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 8) + 4) = &off_7CD40C;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 3408;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 8)) = *(_DWORD *)(a1[1] + 8) - 3416;
  a1[851] = -1;
  sub_6B8180(a1: a1 + 843, a2: 0, a3: 32);
  return a1;
}