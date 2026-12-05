int __stdcall sub_6C5610(_DWORD *a1)
{
  int v1; // eax
  int *v2; // ecx
  int *v3; // ecx
  int v4; // ecx

  v1 = a1[1];
  *a1 = &off_7DEFA0;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v1 + 4) + 4) = &off_7DEF98;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 96;
  sub_6C59C0(a1);
  if ( a1[10] != 0 )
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
    (*(void (__thiscall **)(int *, _DWORD))(*v2 + 12))(a1: v2, a2: a1[10]);
    a1[10] = 0;
  }
  if ( a1[11] != 0 )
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
    (*(void (__thiscall **)(int *, _DWORD))(*v3 + 12))(a1: v3, a2: a1[11]);
    a1[11] = 0;
  }
  v4 = a1[21];
  if ( v4 != 0 )
  {
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v4 + 8))(a1: v4, a2: 1);
    a1[21] = 0;
  }
  return sub_6C4A90(this: a1);
}