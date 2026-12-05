int __stdcall sub_483EE0(_DWORD *a1)
{
  int v1; // eax
  int v2; // eax
  void (__thiscall ***v3)(_DWORD, int); // ecx
  int v4; // eax

  v1 = a1[1];
  *a1 = &off_7BE7C0;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v1 + 4) + 4) = &off_7BE7B8;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 384;
  off_80D7A4(a1: "TempDlg.ini");
  v2 = *(_DWORD *)(dword_903B04 + 32);
  if ( v2 != 0 )
  {
    while ( v2 != a1[93] )
    {
      v2 = *(_DWORD *)(v2 + 24);
      if ( v2 == 0 )
        goto LABEL_4;
    }
  }
  else
  {
LABEL_4:
    a1[93] = 0;
  }
  if ( a1[93] != 0 && dword_903A84 != nullptr )
    sub_5E94B0(a1: (int)dword_903A84, a2: (_DWORD *)dword_903A84 + 305);
  v3 = (void (__thiscall ***)(_DWORD, int))a1[93];
  if ( v3 != nullptr )
  {
    (**v3)(a1: v3, a2: 1);
    a1[93] = 0;
  }
  v4 = a1[1];
  *a1 = &off_7D8248;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v4 + 4) + 4) = &off_7BEB70;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 100;
  return sub_6D0720(this: a1);
}