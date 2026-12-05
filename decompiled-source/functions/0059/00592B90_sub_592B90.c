int __cdecl sub_592B90(_DWORD *a1)
{
  _DWORD *v1; // esi
  int v2; // eax
  int v3; // ecx
  int v4; // esi
  int v5; // eax
  int v6; // ecx

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = v1[1];
  v3 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v3 != 0 )
  {
    v4 = v3 + v2;
    if ( v3 + v2 != 0 )
    {
      v5 = dword_903804;
      if ( dword_903804 != 0 || (v5 = sub_417320(a1: (int)dword_86C708, a2: "BaseChest"), dword_903804 = v5, v5 != 0) )
      {
        v6 = *(_DWORD *)(v4 + 60);
        if ( v6 != 0 )
        {
          while ( v6 != v5 )
          {
            v6 = *(_DWORD *)(v6 + 144);
            if ( v6 == 0 )
              return 0;
          }
          *(_BYTE *)(v4 + 692) = 1;
        }
      }
    }
  }
  return 0;
}