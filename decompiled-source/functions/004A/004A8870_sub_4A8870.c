int __usercall sub_4A8870@<eax>(int a1@<eax>, _DWORD *a2@<ecx>, int a3@<ebx>, int a4@<esi>)
{
  int v5; // eax
  int v6; // eax

  if ( a1 != 0 )
  {
    *(_DWORD *)(a4 + 4) = &unk_7C0D38;
    *(_DWORD *)(a4 + 380) = &off_7B7CD4;
  }
  sub_4B5C50(a1: a4);
  v5 = *(_DWORD *)(a4 + 4);
  *(_DWORD *)a4 = &off_7C0D48;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + a4 + 4) = &off_7C0D40;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a4 + 4) + 4) + a4) = *(_DWORD *)(*(_DWORD *)(a4 + 4) + 4) - 376;
  sub_6B81E0(a1: a4 + 108, a2, a3: 4 * a3);
  if ( a3 == 1 )
  {
    *(_DWORD *)(a4 + 92) = 0;
    *(_DWORD *)(a4 + 88) = *a2;
  }
  else
  {
    v6 = *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1136) + 132 * *a2 + 28);
    *(_DWORD *)(a4 + 92) = v6;
    if ( v6 == 4 )
    {
      *(_DWORD *)(a4 + 92) = 0;
      *(_DWORD *)(a4 + 88) = 12;
    }
  }
  *(_DWORD *)(a4 + 104) = a3;
  *(_DWORD *)(a4 + 68) = 2;
  *(_BYTE *)(a4 + 372) = 1;
  *(_BYTE *)(a4 + 84) = 1;
  sub_528310();
  return a4;
}