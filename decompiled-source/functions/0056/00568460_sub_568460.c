char __usercall sub_568460@<al>(char *a1@<eax>, _WORD *a2@<ecx>)
{
  unsigned __int16 v3; // ax
  unsigned __int16 v4; // dx
  int v6; // ebx
  int v7; // esi
  unsigned __int16 *v8; // eax
  int v9; // edi
  unsigned __int16 v10; // dx

  if ( *a2 < *(_WORD *)a1 )
    return 1;
  if ( *a2 > *(_WORD *)a1 )
    return 0;
  v3 = a2[1];
  v4 = *((_WORD *)a1 + 1);
  if ( v3 < v4 )
    return 1;
  if ( v3 > v4 )
    return 0;
  v6 = v3;
  v7 = 0;
  if ( v3 == 0 )
    return 0;
  v8 = a2 + 3;
  v9 = a1 - (char *)a2;
  while ( 1 )
  {
    v10 = *(unsigned __int16 *)((char *)v8 + v9);
    if ( *v8 < v10 )
      break;
    if ( *v8 <= v10 )
    {
      ++v7;
      v8 += 66;
      if ( v7 < v6 )
        continue;
    }
    return 0;
  }
  return 1;
}