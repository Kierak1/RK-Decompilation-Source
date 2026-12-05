_DWORD *__stdcall sub_40D490(_DWORD *a1, int a2)
{
  int v2; // eax
  int v3; // edx
  int v4; // eax

  if ( a2 != 0 )
  {
    a1[1] = &unk_7C38FC;
    a1[8] = &off_7B7CD4;
  }
  v2 = a1[1];
  *a1 = &off_7B8638;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v2 + 4) + 4) = &off_7B8630;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 8;
  v3 = a1[1];
  *a1 = &off_7B88F8;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v3 + 4) + 4) = &off_7B88F0;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 8;
  v4 = a1[1];
  *a1 = &off_7B88DC;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v4 + 4) + 4) = &off_7B88D4;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 28;
  sub_4142B0();
  return a1;
}