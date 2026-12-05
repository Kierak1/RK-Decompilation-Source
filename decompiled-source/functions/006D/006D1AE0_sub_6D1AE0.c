int __stdcall sub_6D1AE0(int *a1)
{
  int v1; // eax
  int *v2; // ecx

  v1 = a1[1];
  *a1 = (int)&off_7DFAC0;
  *(int *)((char *)a1 + *(_DWORD *)(v1 + 4) + 4) = (int)&off_7DFAB8;
  *(int *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 152;
  if ( a1[36] != 0 )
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
    (*(void (__thiscall **)(int *, int))(*v2 + 12))(a1: v2, a2: a1[36]);
    a1[36] = 0;
  }
  return sub_6D0210(a1);
}