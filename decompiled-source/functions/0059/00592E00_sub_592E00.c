int __cdecl sub_592E00(_DWORD *a1)
{
  _DWORD *v1; // eax
  int v2; // edx
  int v3; // ecx
  int v4; // edi
  int v6; // eax
  int v7; // ecx

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = v1[1];
  v3 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v3 != 0 && (v4 = v3 + v2, v3 + v2 != 0) )
  {
    v6 = dword_903804;
    if ( (dword_903804 != 0 || (v6 = sub_417320(a1: (int)dword_86C708, a2: "BaseChest"), dword_903804 = v6, v6 != 0))
      && (v7 = *(_DWORD *)(v4 + 60)) != 0 )
    {
      while ( v7 != v6 )
      {
        v7 = *(_DWORD *)(v7 + 144);
        if ( v7 == 0 )
          goto LABEL_9;
      }
      *(_BYTE *)(*a1)++ = *(_BYTE *)(v4 + 692) != 0;
      return 0;
    }
    else
    {
LABEL_9:
      *(_BYTE *)(*a1)++ = 1;
      return 0;
    }
  }
  else
  {
    *(_BYTE *)v1 = 1;
    ++*a1;
    return 0;
  }
}