int *__thiscall sub_47E4E0(_DWORD *this, int a2)
{
  int *v3; // eax
  int v4; // ecx
  int v5; // edx
  int *result; // eax
  int v7; // ecx
  int v8; // edx

  v3 = (int *)(*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a2 + 124))(a1: a2, a2: 16, a3: off_80DA64[0]);
  if ( v3 != nullptr )
  {
    v4 = *(this + 17) - 1;
    if ( v4 >= 0 )
    {
      if ( v4 > v3[32] - 1 )
        v4 = v3[32] - 1;
    }
    else
    {
      v4 = 0;
    }
    v5 = *v3;
    v3[33] = v4;
    (*(void (__thiscall **)(int *, int *, int))(v5 + 48))(a1: v3, a2: v3 + 4, a3: 1);
  }
  result = (int *)(*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a2 + 124))(a1: a2, a2: 17, a3: off_80DA64[0]);
  if ( result != nullptr )
  {
    v7 = *(this + 22) - 1;
    if ( v7 >= 0 )
    {
      if ( v7 > result[32] - 1 )
        v7 = result[32] - 1;
    }
    else
    {
      v7 = 0;
    }
    v8 = *result;
    result[33] = v7;
    return (int *)(*(int (__thiscall **)(int *, int *, int))(v8 + 48))(a1: result, a2: result + 4, a3: 1);
  }
  return result;
}