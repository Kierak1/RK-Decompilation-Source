_DWORD *__stdcall sub_5B1850(_DWORD *a1)
{
  int v1; // eax

  *a1 = &off_7CE864;
  v1 = sub_5B4BC0();
  a1[2] = v1;
  *(_BYTE *)(v1 + 221) = 1;
  *(_DWORD *)(a1[2] + 4) = a1[2];
  *(_DWORD *)a1[2] = a1[2];
  *(_DWORD *)(a1[2] + 8) = a1[2];
  a1[3] = 0;
  return a1;
}