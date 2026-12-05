_DWORD *__stdcall sub_62B4F0(_DWORD *a1, int a2)
{
  int v2; // eax
  int v3; // edx
  _DWORD *v4; // eax

  if ( a2 != 0 )
  {
    a1[1] = &unk_7D4AAC;
    a1[6] = &off_7B7CD4;
  }
  v2 = a1[1];
  *a1 = &off_7B8638;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v2 + 4) + 4) = &off_7B8630;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 8;
  v3 = a1[1];
  *a1 = &off_7D4ABC;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v3 + 4) + 4) = &off_7D4AB4;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 20;
  v4 = sub_461DD0();
  a1[3] = v4;
  *((_BYTE *)v4 + 69) = 1;
  *(_DWORD *)(a1[3] + 4) = a1[3];
  *(_DWORD *)a1[3] = a1[3];
  *(_DWORD *)(a1[3] + 8) = a1[3];
  a1[4] = 0;
  return a1;
}