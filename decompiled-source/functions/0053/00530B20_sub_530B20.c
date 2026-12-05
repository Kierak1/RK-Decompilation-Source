bool __usercall sub_530B20@<al>(_DWORD *a1@<edi>, int a2@<esi>)
{
  int v2; // edx
  int v3; // ebx
  int v4; // ecx
  int v5; // eax
  int v6; // edx
  int *v7; // eax
  int v9; // eax
  int v10; // [esp+0h] [ebp-8h] BYREF
  int v11; // [esp+4h] [ebp-4h] BYREF

  if ( a1[15] == 0 )
    return true;
  v2 = *(_DWORD *)(a2 + 16);
  v3 = *(_DWORD *)(v2 + 4);
  v4 = v3;
  v5 = *(_DWORD *)(v3 + 4);
  while ( *(_BYTE *)(v5 + 17) == 0 )
  {
    if ( *(_DWORD *)(v5 + 12) >= (unsigned int)a1 )
    {
      v4 = v5;
      v5 = *(_DWORD *)v5;
    }
    else
    {
      v5 = *(_DWORD *)(v5 + 8);
    }
  }
  v6 = *(_DWORD *)(v2 + 4);
  v10 = v4;
  if ( v4 == v6 || (unsigned int)a1 < *(_DWORD *)(v4 + 12) )
  {
    v11 = v6;
    v7 = &v11;
  }
  else
  {
    v7 = &v10;
  }
  if ( *v7 != v3 )
    return true;
  v9 = sub_5306D0(a1: v4, a2: v6, a3: a2, a4: a1);
  *(_DWORD *)(a2 + 8) = v9;
  return v9 == 0;
}