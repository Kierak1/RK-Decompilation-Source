int __thiscall sub_4A9760(int this, int a2)
{
  int *v3; // eax
  int v4; // ecx
  int v5; // edx
  int result; // eax
  int v7; // ecx

  v3 = (int *)(*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a2 + 124))(a1: a2, a2: 16, a3: off_80DA64[0]);
  if ( v3 != nullptr )
  {
    v4 = *(_DWORD *)(this + 68);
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
  result = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a2 + 124))(a1: a2, a2: 18, a3: off_80DA58[0]);
  if ( result != 0 )
  {
    LOWORD(v7) = *(unsigned __int8 *)(this + 372);
    return (*(int (__thiscall **)(int, int, int))(*(_DWORD *)result + 112))(a1: result, a2: v7, a3: 1);
  }
  return result;
}