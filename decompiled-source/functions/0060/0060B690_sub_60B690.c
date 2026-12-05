_DWORD *__usercall sub_60B690@<eax>(_DWORD *result@<eax>, int a2@<ecx>)
{
  int v2; // ebx
  int v4; // ecx
  int v5; // edi
  int i; // edx
  int *v7; // esi
  unsigned int v8; // ecx
  int v9; // edi

  v2 = result[3];
  v4 = 0;
  if ( v2 != 0 )
  {
    v5 = result[4];
    for ( i = v5; *(_DWORD *)(*(_DWORD *)i + 16) != a2; i += 4 )
    {
      if ( (unsigned int)++v4 >= result[3] )
        return result;
    }
    v7 = *(int **)(v5 + 4 * v4);
    if ( v7 != nullptr )
    {
      if ( v5 != 0 )
      {
        v8 = *v7;
        if ( (unsigned int)*v7 < result[5] )
        {
          result[3] = v2 - 1;
          *(_DWORD *)(v5 + 4 * v8) = *(_DWORD *)(v5 + 4 * (v2 - 1));
          **(_DWORD **)(result[4] + 4 * v8) = v8;
        }
      }
      v9 = result[6];
      if ( v7[1] != -1 )
        sub_60AD70(a1: v7, a2: (_DWORD *)v9);
      (*(void (__thiscall **)(int, int *))(*(_DWORD *)v7[5] + 20))(a1: v7[5], a2: v7);
      return (_DWORD *)(*(int (__thiscall **)(_DWORD, int *))(**(_DWORD **)(v9 + 8) + 12))(
                         a1: *(_DWORD *)(v9 + 8),
                         a2: v7);
    }
  }
  return result;
}