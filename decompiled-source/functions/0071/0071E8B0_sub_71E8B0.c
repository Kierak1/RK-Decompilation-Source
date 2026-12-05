int __cdecl sub_71E8B0(int *a1, int a2, double *a3)
{
  int *v3; // eax
  int v4; // edi
  int result; // eax
  int v6; // esi
  int v7; // eax
  int v8; // eax
  _DWORD v9[5]; // [esp+0h] [ebp-14h] BYREF
  int v10; // [esp+18h] [ebp+4h]

  v3 = a1;
  if ( a1 == nullptr )
    v3 = (int *)dword_A7631C;
  v4 = *v3;
  v9[0] = a2;
  result = sub_701320(a1: v4, a2: (int)v9);
  v6 = result;
  if ( result != 0 )
  {
    v7 = *(_DWORD *)(result + 4);
    if ( v7 != 0 )
    {
      if ( v7 == 1 )
      {
        v10 = *(_DWORD *)(v6 + 8) + 1;
        *(_DWORD *)(v6 + 8) = v10;
        dbl_8F2FC0 = ((double)v10 * *(double *)(v6 + 12) + *a3) / (double)v10;
        return sub_71EAA0();
      }
      else if ( v7 == 2 )
      {
        return *(_DWORD *)(v6 + 12);
      }
      else
      {
        return v6 + 12;
      }
    }
    else
    {
      v8 = *(_DWORD *)(v6 + 8) + 1;
      *(_DWORD *)(v6 + 8) = v8;
      dword_8F2FC8 = (*(_DWORD *)a3 + v8 * *(_DWORD *)(v6 + 12)) / v8;
      return sub_71EAA0();
    }
  }
  return result;
}