_DWORD *__userpurge sub_603A50@<eax>(int a1@<eax>, _DWORD *a2@<esi>, int a3)
{
  int v3; // ecx
  int v4; // edx
  int v5; // eax

  if ( a1 != 0 )
  {
    a2[1] = &unk_7C3238;
    a2[206] = &off_7B7CD4;
  }
  sub_602260(a1: a2, a2: a3, a3: 0);
  v3 = a2[1];
  *a2 = &off_7C3248;
  *(_DWORD *)((char *)a2 + *(_DWORD *)(v3 + 4) + 4) = &off_7C3240;
  *(_DWORD *)((char *)a2 + *(_DWORD *)(a2[1] + 4)) = *(_DWORD *)(a2[1] + 4) - 820;
  a2[198] = &unk_7B8928;
  a2[204] = &off_7B7CD4;
  v4 = a2[198];
  a2[197] = &off_7B8638;
  *(_DWORD *)((char *)a2 + *(_DWORD *)(v4 + 4) + 792) = &off_7B8630;
  *(_DWORD *)((char *)a2 + *(_DWORD *)(a2[198] + 4) + 788) = *(_DWORD *)(a2[198] + 4) - 8;
  v5 = a2[198];
  a2[197] = &off_7B8648;
  *(_DWORD *)((char *)a2 + *(_DWORD *)(v5 + 4) + 792) = &off_7B8640;
  *(_DWORD *)((char *)a2 + *(_DWORD *)(a2[198] + 4) + 788) = *(_DWORD *)(a2[198] + 4) - 24;
  return a2;
}