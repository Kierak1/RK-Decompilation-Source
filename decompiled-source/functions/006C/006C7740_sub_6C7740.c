_DWORD *__stdcall sub_6C7740(_DWORD *a1, int a2, int a3, int a4, int a5, int a6)
{
  int v6; // eax
  int v7; // eax

  if ( a6 != 0 )
  {
    a1[1] = &unk_7DF348;
    a1[54] = &off_7B7CD4;
  }
  v6 = a1[1];
  *a1 = &off_7DF330;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v6 + 4) + 4) = &off_7DF328;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 12;
  a1[2] = a2;
  v7 = a1[1];
  *a1 = &off_7DF358;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v7 + 4) + 4) = &off_7DF350;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 212;
  sub_6C2A00(result: a1 + 3, a2: 1);
  a1[19] = 0;
  a1[21] = 0;
  a1[20] = 0;
  a1[22] = 0;
  a1[23] = 272;
  a1[24] = 0;
  a1[18] = &off_7DF574;
  a1[25] = 276;
  sub_6CDE50(a1: sub_6C7ED0, a2: sub_6C7F00, a3: 0, a4: 280, a5: 0);
  sub_6CDE50(a1: sub_6C7F40, a2: sub_6C7F60, a3: 0, a4: 284, a5: 0);
  (*(void (__thiscall **)(_DWORD *, int, int))(a1[3] + 28))(a1: a1 + 3, a2: 292, a3: 50);
  a1[51] = a4;
  a1[50] = 0;
  a1[52] = a5;
  return a1;
}