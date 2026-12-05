void __usercall sub_701210(int a1@<edi>, const void *a2)
{
  const void *v2; // ebx
  int v3; // ebp
  int *v4; // esi
  int v5; // eax
  int v6; // eax
  int *v7; // ebp

  if ( a1 != 0 )
  {
    v2 = a2;
    v3 = (*(int (__cdecl **)(const void *, _DWORD))(a1 + 12))(a1: a2, a2: *(_DWORD *)(a1 + 4));
    v4 = *(int **)(*(_DWORD *)a1 + 4 * v3);
    if ( v4 != nullptr && *v4 != 0 )
    {
      v5 = sub_7010E0(a1: *v4, (int)a2, a3: v4[5], a4: v4[2], a5: *(int (__cdecl **)(int, int))(a1 + 16));
      if ( v5 != 0 )
      {
        v6 = (v5 - v4[5]) / v4[2];
        if ( v6 != -1 )
        {
          sub_701020(a1: *(unsigned int **)(*(_DWORD *)a1 + 4 * v3), a2, a3: v6);
          return;
        }
      }
      v2 = a2;
    }
    v7 = *(int **)(*(_DWORD *)a1 + 4 * v3);
    if ( v7 != nullptr )
      sub_700F00(a1: (int)v7, a2: v2, a3: *v7);
  }
}