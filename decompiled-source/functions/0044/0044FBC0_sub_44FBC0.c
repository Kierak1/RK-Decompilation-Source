_DWORD *__stdcall sub_44FBC0(_DWORD *a1, int a2, int a3, int a4, int a5)
{
  int v5; // ecx

  if ( a5 != 0 )
  {
    a1[1] = &unk_7BB338;
    a1[78] = &off_7B7CD4;
  }
  sub_45A800(a1, a2, a3: 0);
  v5 = a1[1];
  *a1 = &off_7BB348;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v5 + 4) + 4) = &off_7BB340;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 308;
  sub_44FA90(a1: (int)(a1 + 39));
  a1[74] = a4;
  a1[38] = a3;
  a1[76] = 0;
  a1[75] = 0;
  return a1;
}