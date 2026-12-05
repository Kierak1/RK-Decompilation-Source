int __usercall sub_66B010@<eax>(int a1@<edx>, _DWORD *a2@<ebx>, _DWORD *a3@<edi>)
{
  int v3; // eax
  int v4; // eax
  int i; // esi
  int v6; // ecx
  int v7; // eax
  int result; // eax
  int v9; // ecx

  *a2 = 0;
  v3 = *(_DWORD *)(a1 + 33288);
  if ( v3 != 0 )
    v4 = *(_DWORD *)(v3 + 16) + 74;
  else
    v4 = a1 + 124;
  *a3 = *(unsigned __int16 *)(v4 + 40);
  for ( i = 0; i < 8; ++i )
  {
    v6 = *(_DWORD *)(a1 + 33288);
    v7 = *(char *)(a1 + i + 129);
    if ( v6 != 0 )
    {
      result = *(_DWORD *)(v6 + 8) + 27 * v7;
      if ( *(_BYTE *)(result + 4) == 0 )
        continue;
      if ( *(_BYTE *)(result + 5) == 0 )
        goto LABEL_14;
      v9 = *(_DWORD *)(*(_DWORD *)result + 92);
    }
    else
    {
      result = *(_DWORD *)(a1 + 336) + 52 * v7;
      v9 = *(_DWORD *)(result + 28);
    }
    if ( v9 == 3 )
    {
      ++*a2;
      continue;
    }
    if ( v9 == 1 || v9 == 2 )
    {
LABEL_14:
      --*a3;
      continue;
    }
  }
  return result;
}