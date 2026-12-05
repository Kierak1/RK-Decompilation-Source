int __stdcall sub_6B9C70(_DWORD *a1)
{
  _DWORD *v1; // esi
  int v2; // ebx

  v1 = (_DWORD *)a1[2];
  if ( v1 == nullptr )
    return 0;
  a1[2] = *v1;
  *a1 = v1[66];
  v2 = (*(int (__thiscall **)(_DWORD, _DWORD *))(*(_DWORD *)v1[65] + 44))(a1: v1[65], a2: a1);
  a1[2] = 0;
  sub_6B9C30(a1: (int)v1);
  j__free(Block: v1);
  return v2;
}