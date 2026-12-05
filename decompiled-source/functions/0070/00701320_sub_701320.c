int __usercall sub_701320@<eax>(int a1@<edi>, int a2)
{
  int v3; // ecx
  int *v4; // esi
  int v5; // eax
  int v6; // eax
  int v7; // [esp+4h] [ebp-4h]

  if ( a1 == 0 )
    return 0;
  v3 = (*(int (__cdecl **)(int, _DWORD))(a1 + 12))(a1: a2, a2: *(_DWORD *)(a1 + 4));
  v4 = *(int **)(*(_DWORD *)a1 + 4 * v3);
  v7 = v3;
  if ( v4 != nullptr
    && *v4 != 0
    && (v5 = sub_7010E0(a1: *v4, a2, a3: v4[5], a4: v4[2], a5: *(int (__cdecl **)(int, int))(a1 + 16))) != 0
    && (v6 = (v5 - v4[5]) / v4[2]) != -1 )
  {
    return *(_DWORD *)(*(_DWORD *)(*(_DWORD *)a1 + 4 * v7) + 20)
         + v6 * *(_DWORD *)(*(_DWORD *)(*(_DWORD *)a1 + 4 * v7) + 8);
  }
  else
  {
    return 0;
  }
}