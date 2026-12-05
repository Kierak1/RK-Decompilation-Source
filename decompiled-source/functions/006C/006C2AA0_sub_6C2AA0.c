int __fastcall sub_6C2AA0(_DWORD *ArgList)
{
  int v2; // eax
  int v3; // edx
  int *v4; // ecx
  int v5; // eax
  int *v6; // ecx
  int v7; // ecx
  int result; // eax

  v2 = ArgList[1];
  *ArgList = &off_7DEF74;
  *(_DWORD *)((char *)ArgList + *(_DWORD *)(v2 + 4) + 4) = &off_7DEF6C;
  *(_DWORD *)((char *)ArgList + *(_DWORD *)(ArgList[1] + 4)) = *(_DWORD *)(ArgList[1] + 4) - 52;
  while ( ArgList[4] != 0 )
  {
    v3 = ArgList[4] - 1;
    ArgList[4] = v3;
    if ( *(_DWORD *)(ArgList[3] + 4 * v3) != 0 )
    {
      v4 = (int *)dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v4 = &dword_8EBA68;
        dword_8EBA6C = (int)&unk_7BA840;
        dword_8EBA70 = 0;
        dword_8EBA68 = (int)&off_7DE178;
        dword_8EBA78 = (int)&off_7DF078;
        dword_8EBA74 = 0;
        dword_913BEC = (int)&dword_8EBA68;
      }
      (*(void (__thiscall **)(int *, _DWORD))(*v4 + 12))(a1: v4, a2: *(_DWORD *)(ArgList[3] + 4 * ArgList[4]));
      *(_DWORD *)(ArgList[3] + 4 * ArgList[4]) = 0;
    }
  }
  v5 = ArgList[3];
  --ArgList[4];
  if ( v5 != 0 )
  {
    v6 = (int *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v6 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    (*(void (__thiscall **)(int *, _DWORD))(*v6 + 12))(a1: v6, a2: ArgList[3]);
    ArgList[3] = 0;
  }
  sub_69E340(
    Format: "\nFSPtrPool %08x, block size %d, max blocks %d, max mem %d\n",
    ArgList,
    ArgList[6],
    ArgList[12] / ArgList[6],
    ArgList[12]);
  v7 = ArgList[1];
  *ArgList = &off_7DE1E0;
  *(_DWORD *)((char *)ArgList + *(_DWORD *)(v7 + 4) + 4) = &off_7DF078;
  result = *(_DWORD *)(ArgList[1] + 4);
  *(_DWORD *)((char *)ArgList + result) = result - 12;
  return result;
}