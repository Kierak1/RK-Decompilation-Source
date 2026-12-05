unsigned int __usercall sub_5B71A0@<eax>(_DWORD *a1@<eax>, int *a2@<ecx>)
{
  unsigned int v3; // ecx
  unsigned int v5; // eax
  unsigned int result; // eax
  unsigned int v7; // ecx
  int v8; // edx
  int v9; // eax
  unsigned int v10; // eax
  unsigned int v11; // ebx
  _DWORD *v12; // esi
  unsigned int v13; // [esp+8h] [ebp-4h]

  v3 = a2[1];
  v5 = a2[2];
  if ( v3 >= v5 )
  {
    v7 = a2[2];
    v8 = 8 * v5;
    v9 = *a2;
    *(_DWORD *)(v8 + v9) = *a1;
    *(_DWORD *)(v8 + v9 + 4) = a1[1];
    v10 = a2[1];
    v11 = (v10 - 1) >> 1;
    v13 = v7;
    if ( v10 > v11 )
    {
      v12 = (_DWORD *)(*a2 + 8 * v10 + 4);
      do
      {
        v12 -= 2;
        --v10;
        if ( *(_DWORD *)(v8 + *a2 + 4) < *v12 )
        {
          v13 = v10;
          v8 = 8 * v10;
        }
      }
      while ( v10 > v11 );
      v7 = v13;
    }
    result = a2[2];
    if ( v7 < result )
      return sub_5B7160(a1: v7, a2, a3: (_DWORD *)(*a2 + 8 * result));
  }
  else
  {
    a2[1] = v3 + 1;
    return sub_5B7160(a1: v3, a2, a3: a1);
  }
  return result;
}