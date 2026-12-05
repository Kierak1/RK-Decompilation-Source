int __cdecl sub_421190(_DWORD *a1)
{
  _DWORD *v1; // ebx
  int v2; // edx
  int v3; // ecx
  int v4; // edi
  int v5; // ecx
  int v6; // ebp
  int v7; // ebp

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = v1[1];
  v3 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v3 != 0 && (v4 = v2 + v3, v2 + v3 != 0) && (v5 = *(_DWORD *)(v4 + 60)) != 0 )
  {
    if ( (*(_DWORD *)(v4 + 44) & 0x1000000) != 0 )
    {
      v6 = sub_57A050();
      v7 = sub_57A050() + v6;
      *(_DWORD *)*a1 = sub_57A050() + v7 + 3;
    }
    else
    {
      *(_DWORD *)*a1 = *(_DWORD *)(v5 + 1600);
    }
    *a1 += 4;
    return 0;
  }
  else
  {
    *v1 = 0;
    *a1 += 4;
    return 0;
  }
}