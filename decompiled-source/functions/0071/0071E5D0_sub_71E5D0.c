int __cdecl sub_71E5D0(int *a1, int a2, double *a3)
{
  int *v3; // eax
  int v4; // edi
  int result; // eax
  int v6; // esi
  int v7; // eax
  _DWORD v8[5]; // [esp+0h] [ebp-14h] BYREF

  v3 = a1;
  if ( a1 == nullptr )
    v3 = (int *)dword_A7631C;
  v4 = *v3;
  v8[0] = a2;
  result = sub_701320(a1: v4, a2: (int)v8);
  v6 = result;
  if ( result != 0 )
  {
    v7 = *(_DWORD *)(result + 4);
    if ( v7 != 0 )
    {
      if ( v7 == 1 )
      {
        dbl_8F2FC0 = *(double *)(v6 + 12) - *a3;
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
      dword_8F2FC8 = *(_DWORD *)(v6 + 12) - *(_DWORD *)a3;
      return sub_71EAA0();
    }
  }
  return result;
}