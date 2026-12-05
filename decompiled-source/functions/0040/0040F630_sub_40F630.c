_DWORD *__stdcall sub_40F630(_DWORD *a1, char a2, int a3)
{
  int v3; // eax
  int v4; // edx
  int v5; // eax
  _DWORD *v6; // eax
  _DWORD *v7; // esi
  _DWORD *v8; // eax
  int *v9; // eax
  char v10; // al

  if ( a3 != 0 )
  {
    a1[1] = &unk_7BA840;
    a1[4] = &off_7B7CD4;
  }
  v3 = a1[1];
  *a1 = &off_7B8638;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v3 + 4) + 4) = &off_7B8630;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 8;
  v4 = a1[1];
  *a1 = &off_7B88F8;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v4 + 4) + 4) = &off_7B88F0;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 8;
  v5 = a1[1];
  *a1 = &off_7B8914;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v5 + 4) + 4) = &off_7B890C;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 12;
  sub_527F70();
  if ( a2 != 0 )
  {
    v6 = operator new(Size: 0x34u);
    if ( v6 != nullptr )
      v7 = sub_40D890(a1: v6);
    else
      v7 = nullptr;
    while ( sub_40E480(a1: v7) != 0 )
      ;
    v8 = operator new(Size: 0x9Cu);
    if ( v8 != nullptr )
      v9 = sub_40E710(a1: v8, a2: v7[6], a3: (int)(v7 + 7), a4: (int)(v7 + 9), a5: 1);
    else
      v9 = nullptr;
    a1[2] = v9;
    v10 = sub_40F420(this: v9);
    sub_69E340(Format: "Memory used by smart pathfinder data structure: %d\n", ArgList: v10);
    if ( v7 != nullptr )
    {
      sub_411A80();
      j__free(Block: v7);
    }
  }
  else
  {
    a1[2] = 0;
  }
  return a1;
}