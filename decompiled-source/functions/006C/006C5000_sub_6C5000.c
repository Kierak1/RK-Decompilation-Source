int __stdcall sub_6C5000(_DWORD *a1)
{
  int v1; // eax
  int *v2; // ecx
  void (__thiscall ***v3)(_DWORD, int); // ecx
  int v4; // eax
  int result; // eax

  v1 = a1[1];
  *a1 = &off_7DF0F8;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v1 + 4) + 4) = &off_7DF0EC;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 52;
  sub_6C5450(a1);
  if ( a1[8] != 0 )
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
    (*(void (__thiscall **)(int *, _DWORD))(*v2 + 12))(a1: v2, a2: a1[8]);
    a1[8] = 0;
  }
  v3 = (void (__thiscall ***)(_DWORD, int))a1[12];
  if ( v3 != nullptr )
  {
    (**v3)(a1: v3, a2: 1);
    a1[12] = 0;
  }
  v4 = a1[1];
  *a1 = &off_7DE1A0;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v4 + 4) + 4) = &off_7DE194;
  result = *(_DWORD *)(a1[1] + 4);
  *(_DWORD *)((char *)a1 + result) = result - 28;
  return result;
}