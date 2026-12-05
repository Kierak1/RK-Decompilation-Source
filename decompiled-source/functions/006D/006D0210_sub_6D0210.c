int __stdcall sub_6D0210(int *a1)
{
  int v1; // eax
  _DWORD *v2; // eax
  void (__cdecl *v3)(int *); // eax

  v1 = a1[1];
  *a1 = (int)&off_7DF750;
  *(int *)((char *)a1 + *(_DWORD *)(v1 + 4) + 4) = (int)&off_7DF748;
  *(int *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 92;
  if ( a1[22] != 0 )
  {
    v2 = (_DWORD *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v2 = sub_6B4D40(result: &dword_8EBA68, a2: 1);
      dword_913BEC = (int)v2;
    }
    (*(void (__thiscall **)(_DWORD *, int))(*v2 + 12))(a1: v2, a2: a1[22]);
  }
  v3 = (void (__cdecl *)(int *))a1[21];
  if ( v3 != nullptr )
    v3(a1);
  return sub_69EEA0(this: a1);
}