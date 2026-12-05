int __usercall sub_41CA70@<eax>(int a1@<edi>, int a2@<esi>)
{
  int v3; // eax
  int *v4; // ebp
  int v5; // eax
  int v6; // ecx
  int v7; // ebx
  int v8; // ecx
  unsigned int v9; // ecx
  int v10; // ecx
  int v11; // eax
  int v12; // eax
  int v13; // [esp+0h] [ebp-8h]
  int *retaddr; // [esp+8h] [ebp+0h]

  if ( (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)a2 + 212))(a1: a2) == 0 )
  {
    *retaddr = 0;
    return 0;
  }
  v3 = *(_DWORD *)(a2 + 40) - *(_DWORD *)(a1 + 40);
  v4 = retaddr;
  v5 = sub_6019C0(a1: v3 * v3 + (*(_DWORD *)(a2 + 36) - *(_DWORD *)(a1 + 36))
                              * (*(_DWORD *)(a2 + 36) - *(_DWORD *)(a1 + 36)))
     - *(_DWORD *)(*(_DWORD *)(a1 + 60) + 540)
     - *(_DWORD *)(*(_DWORD *)(a2 + 60) + 540);
  *retaddr = v5;
  if ( *(_BYTE *)(*(_DWORD *)(a1 + 60) + 1588) != 0 )
    v6 = *(_DWORD *)(*(_DWORD *)(a2 + 60) + 536);
  else
    v6 = 0;
  v7 = v6 + *(_DWORD *)(a2 + 620);
  if ( (*(_DWORD *)(a2 + 44) & 0x400000) != 0 && *(_WORD *)(a2 + 868) == *(_WORD *)(a1 + 8) )
    v13 = 40;
  if ( v5 > *(_DWORD *)(a2 + 624) && v5 < v7 )
  {
    *retaddr = 0;
    v8 = v13 + 100;
    if ( *(_DWORD *)(*(_DWORD *)(a1 + 60) + 1604) != 0 )
      v8 = v13 + 200;
    goto LABEL_24;
  }
  if ( (*(_DWORD *)(a2 + 44) & 0x400000) == 0 || *(_WORD *)(a2 + 868) != *(_WORD *)(a1 + 8) )
    goto LABEL_19;
  v9 = *(_DWORD *)(a2 + 860);
  if ( *(_DWORD *)(a2 + 864) > v9 )
    v9 = *(_DWORD *)(a2 + 864);
  v4 = retaddr;
  if ( *(_DWORD *)(dword_8F3730 + 1100) - v9 > 0xBB8 )
  {
    v10 = v13 - 100;
  }
  else
  {
LABEL_19:
    if ( v5 - v7 >= 2 * *(_DWORD *)(*(_DWORD *)(a2 + 60) + 520) )
      goto LABEL_22;
    v10 = v13 + 50;
  }
  v13 = v10;
LABEL_22:
  v8 = v13;
  v11 = v5 - v7;
  *v4 = v11;
  if ( v11 < 0 )
    *v4 = 0;
LABEL_24:
  if ( v8 > 0 )
  {
    v12 = *(_DWORD *)(*(_DWORD *)(a1 + 60) + 4 * *(_DWORD *)(*(_DWORD *)(a2 + 60) + 2012) + 2020);
    if ( v12 != 0 )
    {
      if ( v12 == 1 )
        return v8 + 30;
    }
    else
    {
      v8 += 5;
    }
  }
  return v8;
}