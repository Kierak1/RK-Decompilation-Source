char __usercall sub_611FA0@<al>(int a1@<eax>, int a2@<ecx>)
{
  int v2; // ebp
  bool v4; // zf

  v2 = *(_DWORD *)(a2 + 524);
  if ( v2 != 0 )
  {
    while ( strcmp((const char *)v2, (const char *)a1) != 0 )
    {
      v2 = *(_DWORD *)(v2 + 140);
      if ( v2 == 0 )
        goto LABEL_4;
    }
    if ( *(_WORD *)(v2 + 136) >= *(_WORD *)(a1 + 136) )
      return 0;
  }
LABEL_4:
  *(_DWORD *)(a1 + 140) = *(_DWORD *)(a2 + 524);
  *(_DWORD *)(a1 + 144) = v2;
  v4 = (*(_BYTE *)(a2 + 880) & 4) == 0;
  *(_DWORD *)(a2 + 524) = a1;
  if ( !v4 )
    sub_615B70();
  return 1;
}