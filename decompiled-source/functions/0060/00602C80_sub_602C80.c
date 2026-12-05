_DWORD *__stdcall sub_602C80(_DWORD *a1, int a2, int a3)
{
  int v3; // eax
  int v4; // ecx

  if ( a3 != 0 )
  {
    a1[1] = &unk_7CD400;
    a1[856] = &unk_7CD3C4;
    a1[853] = &off_7B7CD4;
    v3 = a1[856];
    a1[855] = &off_7B8638;
    *(_DWORD *)((char *)a1 + *(_DWORD *)(v3 + 4) + 3424) = &off_7B8630;
    *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[856] + 4) + 3420) = *(_DWORD *)(a1[856] + 4) - 8;
  }
  sub_602AA0(a1, a2, a3: 0);
  v4 = a1[1];
  *a1 = &off_7CD41C;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v4 + 4) + 4) = &off_7CD414;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 8) + 4) = &off_7CD40C;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 3408;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 8)) = *(_DWORD *)(a1[1] + 8) - 3416;
  return a1;
}