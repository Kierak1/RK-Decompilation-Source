int __thiscall sub_6CAFD0(int this, int a2, unsigned int a3, unsigned int *a4)
{
  unsigned int *v5; // eax
  unsigned int *v6; // ecx
  unsigned int v7; // ebx
  unsigned int *v8; // edi
  int result; // eax
  int v10; // eax
  unsigned int v11; // ecx
  unsigned int v12; // edx
  unsigned int v13; // eax
  int v14; // eax
  unsigned int v15; // ecx
  unsigned int v16; // eax
  unsigned int v17; // eax
  int v18; // ebp
  unsigned int v19; // ecx
  unsigned int v20; // ecx
  unsigned int v21; // edx
  int v22; // [esp+10h] [ebp-4h] BYREF

  v5 = (unsigned int *)sub_6CB480(a1: *(_DWORD *)(this + 44));
  v6 = a4;
  v7 = a3;
  v8 = v5;
  result = 0;
  v22 = 0;
  if ( a4 != nullptr )
    *a4 = a3;
  if ( v7 != 0 )
  {
    while ( 1 )
    {
      v10 = *(_DWORD *)(this + 28);
      if ( v8 == (unsigned int *)(*(_DWORD *)(this + 24) + 12 * v10) )
      {
        if ( v10 != 0 )
          v11 = *(v8 - 2) + *(v8 - 3);
        else
          v11 = 0;
        v12 = *(_DWORD *)(this + 40);
        if ( v11 <= v12 )
          v11 = *(_DWORD *)(this + 40);
        v13 = *(_DWORD *)(this + 44);
        a3 = v7;
        v14 = v13 <= v12 ? sub_6CB2A0(a1: v13, a2: v7, a3: &v22) : sub_6CB2A0(a1: v11, a2: v7 + v13 - v11, a3: &v22);
        v8 = (unsigned int *)v14;
        result = v22;
        if ( v22 != 0 )
          break;
      }
      v15 = *(_DWORD *)(this + 44);
      if ( v15 < *v8 )
      {
        a3 = *v8 - v15;
        v16 = a3;
        if ( v7 < a3 )
        {
          v16 = v7;
          a3 = v7;
        }
        v8 = (unsigned int *)sub_6CB2A0(a1: v15, a2: v16, a3: &v22);
        result = v22;
        if ( v22 != 0 )
          break;
      }
      a3 = *v8 + v8[1] - *(_DWORD *)(this + 44);
      v17 = a3;
      if ( v7 < a3 )
      {
        v17 = v7;
        a3 = v7;
      }
      result = (*(int (__thiscall **)(_DWORD, int, unsigned int, unsigned int, unsigned int *))(**(_DWORD **)(this + 20)
                                                                                              + 24))(
                 a1: *(_DWORD *)(this + 20),
                 a2,
                 a3: *(_DWORD *)(this + 44) + v8[2] - *v8,
                 a4: v17,
                 a5: &a3);
      v18 = *(_DWORD *)(this + 68) + 1;
      v8 += 3;
      v22 = result;
      *(_DWORD *)(this + 68) = v18;
      if ( result == 0 )
      {
        v19 = a3;
        if ( a3 != 0 )
        {
          *(_DWORD *)(this + 44) += a3;
          v7 -= v19;
          a2 += v19;
          if ( v7 != 0 )
            continue;
        }
      }
      v6 = a4;
      goto LABEL_24;
    }
  }
  else
  {
LABEL_24:
    if ( v6 != nullptr )
      *v6 -= v7;
    v20 = *(_DWORD *)(this + 44);
    v21 = *(_DWORD *)(this + 40);
    ++*(_DWORD *)(this + 64);
    if ( v21 > v20 )
      v20 = v21;
    *(_DWORD *)(this + 40) = v20;
  }
  return result;
}