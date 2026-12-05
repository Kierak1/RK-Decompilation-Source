char *__cdecl sub_6529B0(int *a1, int a2, int a3)
{
  _DWORD *v3; // eax
  _DWORD *v4; // esi
  int v5; // eax
  int v6; // edi

  if ( *a1 == 0 )
  {
    v3 = operator new(Size: 0x110u);
    v4 = v3;
    if ( v3 != nullptr )
    {
      v3[1] = &unk_7DC274;
      v3[67] = &off_7B7CD4;
      sub_684D40(a1: v3, a2: 0);
      v5 = v4[1];
      *v4 = &off_7DC288;
      *(_DWORD *)((char *)v4 + *(_DWORD *)(v5 + 4) + 4) = &off_7DC27C;
      *(_DWORD *)((char *)v4 + *(_DWORD *)(v4[1] + 4)) = *(_DWORD *)(v4[1] + 4) - 264;
      v4[62] = 0;
      v4[63] = 0;
      *a1 = (int)v4;
    }
    else
    {
      *a1 = 0;
    }
  }
  sub_6D6430(ArgList: (char)"Back", a2: a3, a3: 9);
  sub_6D6430(ArgList: (char)"NotSelBack", a2: a3, a3: 9);
  if ( *a1 != 0 )
    v6 = *a1 + 92;
  else
    v6 = 0;
  sub_650400(a1: a3, a2: v6);
  return sub_650670(a1, a2);
}