char __userpurge sub_623670@<al>(int a1@<eax>, _DWORD *a2)
{
  int v3; // ecx
  int v4; // edx
  unsigned __int16 v5; // bp
  unsigned __int8 *v6; // edi
  _BYTE *v7; // ebx
  unsigned int v8; // eax
  char v9; // al
  unsigned __int8 *v10; // ebx
  unsigned int v11; // eax
  int v12; // eax
  int v14; // edx
  unsigned __int8 v15; // al
  int v16; // eax
  unsigned __int16 v17; // [esp+10h] [ebp-4h]

  v3 = **(unsigned __int8 **)(a1 + 24);
  v4 = *(_DWORD *)(a1 + 32);
  v5 = *(_WORD *)(v4 + 4 * v3);
  v17 = *(_WORD *)(v4 + 4 * v3 + 2);
  if ( v5 == 0xFFFF )
    return 0;
  while ( 1 )
  {
    v6 = *(unsigned __int8 **)(a1 + 24);
    v7 = *(_BYTE **)(*(_DWORD *)(a1 + 28) + 8 * v5);
    if ( *v7 == 0 )
      break;
    while ( 1 )
    {
      v8 = *(_DWORD *)(a1 + 20);
      if ( (unsigned int)v6 >= v8 )
      {
        v6 = (unsigned __int8 *)(v8 + *(_DWORD *)(a1 + 16) - *(_DWORD *)(a1 + 24));
        if ( (unsigned __int8)sub_6237C0() == 0 )
          break;
      }
      if ( *v7 != *v6 )
        break;
      v9 = *++v7;
      ++v6;
      if ( v9 == 0 )
        goto LABEL_7;
    }
    if ( *v7 == 0 )
      break;
    if ( v17 != 0xFFFF )
    {
      v14 = *(_DWORD *)(a1 + 32);
      v5 = *(_WORD *)(v14 + 4 * v17);
      v17 = *(_WORD *)(v14 + 4 * v17 + 2);
      if ( v5 != 0xFFFF )
        continue;
    }
    return 0;
  }
LABEL_7:
  v10 = *(unsigned __int8 **)(a1 + 24);
  if ( sub_623610(a1: v10, a2: (unsigned int)v6) )
  {
    v11 = *(_DWORD *)(a1 + 20);
    if ( (unsigned int)v6 >= v11 )
    {
      v6 = (unsigned __int8 *)(v11 + *(_DWORD *)(a1 + 16) - (_DWORD)v10);
      if ( (unsigned __int8)sub_6237C0() == 0 )
      {
        *a2 = *(_DWORD *)(*(_DWORD *)(a1 + 28) + 8 * v5 + 4);
        v12 = (int)&v6[*(_DWORD *)(a1 + 48) - *(_DWORD *)(a1 + 24)];
        *(_DWORD *)(a1 + 24) = v6;
        *(_DWORD *)(a1 + 48) = v12;
        return 1;
      }
    }
    v15 = *v6;
    if ( *v6 >= 0x61u && v15 <= 0x7Au )
      return 0;
    if ( v15 >= 0x41u && v15 <= 0x5Au || v15 == 95 || v15 >= 0x30u && v15 <= 0x39u || v15 == 58 )
      return 0;
  }
  *a2 = *(_DWORD *)(*(_DWORD *)(a1 + 28) + 8 * v5 + 4);
  v16 = (int)&v6[*(_DWORD *)(a1 + 48) - *(_DWORD *)(a1 + 24)];
  *(_DWORD *)(a1 + 24) = v6;
  *(_DWORD *)(a1 + 48) = v16;
  return 1;
}