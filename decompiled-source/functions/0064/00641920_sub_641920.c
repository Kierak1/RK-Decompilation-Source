void __usercall sub_641920(_DWORD *a1@<edi>)
{
  int v1; // eax
  int v2; // edx
  int v3; // eax

  v1 = a1[28];
  a1[27] = &off_7B8638;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v1 + 4) + 112) = &off_7B8630;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[28] + 4) + 108) = *(_DWORD *)(a1[28] + 4) - 8;
  sub_5AFA40(a1: (int)(a1 + 29));
  v2 = a1[17];
  a1[16] = &off_7B8638;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v2 + 4) + 68) = &off_7B8630;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[17] + 4) + 64) = *(_DWORD *)(a1[17] + 4) - 8;
  sub_5AFA40(a1: (int)(a1 + 18));
  v3 = a1[6];
  a1[5] = &off_7B8638;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v3 + 4) + 24) = &off_7B8630;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[6] + 4) + 20) = *(_DWORD *)(a1[6] + 4) - 8;
  sub_5AFA40(a1: (int)(a1 + 7));
}