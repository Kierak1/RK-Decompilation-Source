int __cdecl sub_63C120(int **a1)
{
  int *v1; // ebx
  int v2; // ebp
  int *v3; // eax
  int v4; // ecx
  _DWORD *v5; // ebx
  int *v6; // eax
  int v7; // ecx
  int v8; // edi

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  v3 = v1 - 2;
  *a1 = v1 - 2;
  v4 = *(&dword_895128 + (unsigned __int16)*(v1 - 2));
  if ( v4 != 0 )
    v5 = (_DWORD *)(v4 + *(v1 - 1));
  else
    v5 = nullptr;
  v6 = v3 - 2;
  *a1 = v6;
  v7 = *(&dword_895128 + (unsigned __int16)*v6);
  if ( v7 != 0 )
    v8 = v6[1] + v7;
  else
    v8 = 0;
  if ( v5 != nullptr )
  {
    if ( (*(unsigned __int8 (__thiscall **)(_DWORD *))(*v5 + 196))(a1: v5) == 0 )
    {
      if ( v8 == 0 )
      {
        *(*a1)++ = 0;
        return 0;
      }
      if ( (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v8 + 196))(a1: v8) == 0 )
      {
        if ( (v5[11] & 0x1000000) != 0 )
          **a1 = v2 / 2;
        else
          **a1 = v2;
        ++*a1;
        return 0;
      }
    }
    v6 = *a1;
  }
  *v6 = 0;
  ++*a1;
  return 0;
}