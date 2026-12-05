int __usercall sub_7012A0@<eax>(int result@<eax>, int a2)
{
  int v2; // edi
  int v3; // eax
  int *v4; // esi
  int v5; // eax
  int v6; // eax
  int v7; // [esp+8h] [ebp-4h]

  v2 = result;
  if ( result != 0 )
  {
    v3 = (*(int (__cdecl **)(int, _DWORD))(result + 12))(a1: a2, a2: *(_DWORD *)(result + 4));
    v4 = *(int **)(*(_DWORD *)v2 + 4 * v3);
    v7 = v3;
    if ( v4 != nullptr
      && *v4 != 0
      && (v5 = sub_7010E0(a1: *v4, a2, a3: v4[5], a4: v4[2], a5: *(int (__cdecl **)(int, int))(v2 + 16))) != 0
      && (v6 = (v5 - v4[5]) / v4[2]) != -1 )
    {
      sub_700FD0(a1: v6, a2: *(char ***)(*(_DWORD *)v2 + 4 * v7));
      return 1;
    }
    else
    {
      return 0;
    }
  }
  return result;
}