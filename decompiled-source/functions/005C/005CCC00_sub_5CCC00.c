int __usercall sub_5CCC00@<eax>(unsigned int a1@<esi>)
{
  int v1; // eax
  int v2; // ecx
  int *v3; // eax
  int v4; // eax
  int v6; // [esp+4h] [ebp-8h] BYREF
  int v7; // [esp+8h] [ebp-4h] BYREF

  v1 = *(_DWORD *)(dword_A6FC58 + 4);
  v2 = dword_A6FC58;
  while ( *(_BYTE *)(v1 + 45) == 0 )
  {
    if ( *(_DWORD *)(v1 + 12) >= a1 )
    {
      v2 = v1;
      v1 = *(_DWORD *)v1;
    }
    else
    {
      v1 = *(_DWORD *)(v1 + 8);
    }
  }
  v6 = v2;
  if ( v2 == dword_A6FC58 || a1 < *(_DWORD *)(v2 + 12) )
  {
    v7 = dword_A6FC58;
    v3 = &v7;
  }
  else
  {
    v3 = &v6;
  }
  v4 = *v3;
  if ( v4 == dword_A6FC58 )
    return 0;
  if ( *(_DWORD *)(v4 + 40) < 0x10u )
    return v4 + 20;
  return *(_DWORD *)(v4 + 20);
}