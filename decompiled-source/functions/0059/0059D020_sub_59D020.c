_DWORD *__stdcall sub_59D020(_DWORD *a1, int a2)
{
  int v2; // eax
  int v3; // eax

  if ( a2 != 0 )
  {
    a1[1] = &unk_7CA348;
    a1[844] = &unk_7CD3C4;
    a1[841] = &off_7B7CD4;
    v2 = a1[844];
    a1[843] = &off_7B8638;
    *(_DWORD *)((char *)a1 + *(_DWORD *)(v2 + 4) + 3376) = &off_7B8630;
    *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[844] + 4) + 3372) = *(_DWORD *)(a1[844] + 4) - 8;
  }
  sub_59D610((int)a1, a2: 0);
  v3 = a1[1];
  *a1 = &off_7CD3FC;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v3 + 4) + 4) = &off_7CD3F4;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 8) + 4) = &off_7CD3EC;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 3360;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 8)) = *(_DWORD *)(a1[1] + 8) - 3368;
  return a1;
}