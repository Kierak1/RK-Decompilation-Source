_DWORD *__stdcall sub_412C90(_DWORD *a1, int a2, int a3)
{
  int v3; // eax
  int v4; // ecx

  if ( a3 != 0 )
  {
    a1[1] = &unk_7B8928;
    a1[7] = &off_7B7CD4;
  }
  v3 = a1[1];
  *a1 = &off_7B8638;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v3 + 4) + 4) = &off_7B8630;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = 0;
  v4 = a1[1];
  *a1 = &off_7B8930;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v4 + 4) + 4) = &off_7B8640;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = 0;
  sub_4E59B0(a1: a1 + 2);
  return a1;
}