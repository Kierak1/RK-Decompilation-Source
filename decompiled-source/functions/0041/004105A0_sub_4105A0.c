char __userpurge sub_4105A0@<al>(int a1@<eax>, int a2, int a3, int a4)
{
  unsigned __int16 *v5; // ecx
  unsigned __int16 *v6; // esi
  int v7; // ebp
  int v8; // eax
  char v9; // dl
  _DWORD *v10; // eax
  unsigned __int16 *v11; // [esp+0h] [ebp-4h]

  if ( *(_BYTE *)(a1 + 27) != 0 )
    return 1;
  v5 = *(unsigned __int16 **)(a1 + 16);
  v6 = *(unsigned __int16 **)(a1 + 12);
  v11 = v5;
  if ( v6 == v5 )
    return 0;
  v7 = *(_DWORD *)(*(_DWORD *)(a2 + 8) + 116);
  while ( 1 )
  {
    v8 = 44 * *v6;
    v9 = *(_BYTE *)(v8 + v7 + 27);
    v10 = (_DWORD *)(v7 + v8);
    if ( v9 != 0 )
      break;
LABEL_8:
    v6 += 2;
    if ( v6 == v5 )
      return 0;
  }
  if ( (int)(abs32(*v10 - a3) + abs32(v10[1] - a4)) >= 544 )
  {
    v5 = v11;
    goto LABEL_8;
  }
  return 1;
}