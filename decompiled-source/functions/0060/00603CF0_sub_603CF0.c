_DWORD *__stdcall sub_603CF0(_DWORD *a1, int a2, int a3)
{
  int v3; // ecx

  if ( a3 != 0 )
  {
    a1[1] = &unk_7C71EC;
    a1[272] = &off_7B7CD4;
  }
  sub_603090((int)a1, a2, a3: 0);
  v3 = a1[1];
  *a1 = &off_7C7200;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v3 + 4) + 4) = &off_7C71F4;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 1084;
  a1[267] = 0;
  a1[268] = 0;
  a1[269] = 0;
  return a1;
}