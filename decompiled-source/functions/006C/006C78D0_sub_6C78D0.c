int __stdcall sub_6C78D0(_DWORD *a1)
{
  int v1; // eax
  int *v2; // ecx
  int *v3; // ecx
  int v4; // edx
  int result; // eax

  v1 = a1[1];
  *a1 = &off_7DF358;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v1 + 4) + 4) = &off_7DF350;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 212;
  sub_6C7DB0(a1: 0);
  sub_6CE280(a1: sub_6C78B0);
  sub_69E340(Format: "RLCache ");
  a1[38] = &off_7DF5B4;
  sub_6CE1F0();
  if ( a1[39] != 0 )
  {
    v2 = (int *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v2 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    (*(void (__thiscall **)(int *, _DWORD))(*v2 + 12))(a1: v2, a2: a1[39]);
    a1[39] = 0;
  }
  a1[26] = &off_7DF5B4;
  sub_6CE1F0();
  if ( a1[27] != 0 )
  {
    v3 = (int *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v3 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    (*(void (__thiscall **)(int *, _DWORD))(*v3 + 12))(a1: v3, a2: a1[27]);
    a1[27] = 0;
  }
  sub_6CDBA0(a1: a1 + 18);
  sub_6C2AA0(ArgList: a1 + 3);
  v4 = a1[1];
  *a1 = &off_7DF330;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v4 + 4) + 4) = &off_7DF328;
  result = *(_DWORD *)(a1[1] + 4);
  *(_DWORD *)((char *)a1 + result) = result - 12;
  return result;
}