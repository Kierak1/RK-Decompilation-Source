char *__cdecl sub_652DC0(int *a1, int a2, int a3)
{
  int v3; // edi
  _DWORD *v4; // eax
  _DWORD *v5; // esi
  int v6; // eax

  v3 = 0;
  if ( *a1 == 0 )
  {
    v4 = operator new(Size: 0x904u);
    v5 = v4;
    if ( v4 != nullptr )
    {
      v4[1] = &unk_7D60E0;
      v4[576] = &off_7B7CD4;
      sub_684D40(a1: v4, a2: 0);
      v6 = v5[1];
      *v5 = &off_7D60F0;
      *(_DWORD *)((char *)v5 + *(_DWORD *)(v6 + 4) + 4) = &off_7D60E8;
      *(_DWORD *)((char *)v5 + *(_DWORD *)(v5[1] + 4)) = *(_DWORD *)(v5[1] + 4) - 2300;
      *a1 = (int)v5;
    }
    else
    {
      *a1 = 0;
    }
  }
  sub_6D6430(ArgList: (char)"Back", a2: a3, a3: 9);
  if ( *a1 != 0 )
    v3 = *a1 + 92;
  sub_650400(a1: a3, a2: v3);
  return sub_650670(a1, a2);
}