char __thiscall sub_6B9530(_BYTE *this)
{
  int v2; // eax
  int v3; // ecx
  int *v4; // eax
  int i; // ecx
  int v6; // ecx
  int *v7; // eax
  int (__thiscall ***v8)(_DWORD, int); // ecx

  *(_DWORD *)this = &off_7DE3B8;
  LOBYTE(v2) = *(this + 8);
  if ( (_BYTE)v2 != 0 )
  {
    v3 = *((_DWORD *)this + 1);
    v4 = *(int **)(v3 + 16);
    *(_DWORD *)(v3 + 20) = v4;
    if ( v4 != nullptr )
      v2 = *v4;
    else
      v2 = 0;
    for ( i = v2; v2 != 0; i = v2 )
    {
      if ( i != 0 )
        (*(void (__thiscall **)(int, int))(*(_DWORD *)i + 8))(a1: i, a2: 1);
      v6 = *((_DWORD *)this + 1);
      v7 = *(int **)(*(_DWORD *)(v6 + 20) + 4);
      *(_DWORD *)(v6 + 20) = v7;
      if ( v7 != nullptr )
        v2 = *v7;
      else
        v2 = 0;
    }
    v8 = *((int (__thiscall ****)(_DWORD, int))this + 1);
    if ( v8 != nullptr )
    {
      LOBYTE(v2) = (**v8)(a1: v8, a2: 1);
      *((_DWORD *)this + 1) = 0;
    }
  }
  *(_DWORD *)this = &off_7DD814;
  return v2;
}