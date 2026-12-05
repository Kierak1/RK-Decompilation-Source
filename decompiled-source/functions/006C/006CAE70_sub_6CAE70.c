void *__thiscall sub_6CAE70(int this, int a2, unsigned int a3, unsigned int *a4)
{
  unsigned int *v5; // eax
  unsigned int v6; // ecx
  unsigned int v7; // edx
  unsigned int *v8; // ebp
  void *result; // eax
  unsigned int v10; // ebx
  unsigned int *v11; // ecx
  int v12; // ecx
  unsigned int v13; // edi
  unsigned int v14; // edx
  unsigned int v15; // eax
  unsigned int *v16; // ebp
  unsigned int v17; // ecx
  int v18; // [esp-Ch] [ebp-24h]
  unsigned int v19; // [esp+10h] [ebp-8h] BYREF
  unsigned int *v20; // [esp+14h] [ebp-4h]

  v5 = (unsigned int *)sub_6CB480(a1: *(_DWORD *)(this + 44));
  v6 = *(_DWORD *)(this + 40);
  v7 = *(_DWORD *)(this + 44);
  v8 = v5;
  result = nullptr;
  v20 = v8;
  if ( v6 > v7 )
  {
    v10 = a3;
    if ( v7 + a3 > v6 )
    {
      v10 = v6 - v7;
      a3 = v6 - v7;
    }
    v11 = a4;
    if ( a4 != nullptr )
      *a4 = v10;
    if ( v10 != 0 )
    {
      do
      {
        if ( (unsigned int)v8 < *(_DWORD *)(this + 24) + 12 * *(_DWORD *)(this + 28) )
        {
          v13 = *(_DWORD *)(this + 44);
          v14 = *v8;
          if ( v13 >= *v8 )
          {
            v19 = v14 + v8[1] - v13;
            v15 = v19;
            if ( v10 < v19 )
            {
              v15 = v10;
              v19 = v10;
            }
            v16 = v20;
            result = (void *)(*(int (__thiscall **)(_DWORD, int, unsigned int, unsigned int, unsigned int *))(**(_DWORD **)(this + 20) + 16))(
                               a1: *(_DWORD *)(this + 20),
                               a2,
                               a3: v13 + v20[2] - v14,
                               a4: v15,
                               a5: &v19);
            v10 = a3;
            v8 = v16 + 3;
            ++*(_DWORD *)(this + 68);
            v20 = v8;
          }
          else
          {
            v19 = v14 - v13;
            if ( v10 < v14 - v13 )
              v19 = v10;
            result = (void *)(*(int (__thiscall **)(_DWORD, int, unsigned int, unsigned int, unsigned int *))(**(_DWORD **)(this + 12) + 16))(
                               a1: *(_DWORD *)(this + 12),
                               a2,
                               a3: v13,
                               a4: v19,
                               a5: &v19);
            ++*(_DWORD *)(this + 72);
          }
        }
        else
        {
          v12 = *(_DWORD *)(this + 12);
          v18 = *(_DWORD *)(this + 44);
          v19 = v10;
          result = (void *)(*(int (__thiscall **)(int, int, int, unsigned int, unsigned int *))(*(_DWORD *)v12 + 16))(
                             a1: v12,
                             a2,
                             a3: v18,
                             a4: v10,
                             a5: &v19);
          ++*(_DWORD *)(this + 72);
        }
        if ( result != nullptr )
          break;
        v17 = v19;
        if ( v19 == 0 )
          break;
        *(_DWORD *)(this + 44) += v19;
        v10 -= v17;
        a3 = v10;
        a2 += v17;
      }
      while ( v10 != 0 );
      v11 = a4;
    }
    if ( v11 != nullptr )
      *v11 -= v10;
    ++*(_DWORD *)(this + 64);
  }
  else
  {
    if ( a4 != nullptr )
      *a4 = 0;
    return off_80D7DC;
  }
  return result;
}