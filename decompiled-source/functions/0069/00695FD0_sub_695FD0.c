int *__usercall sub_695FD0@<eax>(int *a1@<ecx>, int a2@<esi>)
{
  int v2; // edx
  int v3; // eax
  int v4; // eax
  int *v5; // eax
  int v6; // eax
  int v8; // [esp+4h] [ebp-8h] BYREF
  int v9; // [esp+8h] [ebp-4h] BYREF

  v2 = a1[13];
  v3 = *(_DWORD *)(v2 + 4);
  while ( *(_BYTE *)(v3 + 21) == 0 )
  {
    if ( *(_DWORD *)(v3 + 12) >= a2 )
    {
      v2 = v3;
      v3 = *(_DWORD *)v3;
    }
    else
    {
      v3 = *(_DWORD *)(v3 + 8);
    }
  }
  v4 = a1[13];
  v8 = v2;
  if ( v2 == v4 || a2 < *(_DWORD *)(v2 + 12) )
  {
    v9 = v4;
    v5 = &v9;
  }
  else
  {
    v5 = &v8;
  }
  v6 = *v5;
  if ( v6 == a1[13] )
    return sub_695E10(this: a1, a2);
  else
    return *(int **)(v6 + 16);
}