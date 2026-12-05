char __userpurge sub_443BE0@<al>(int a1@<eax>, _DWORD *a2, int a3)
{
  int v3; // eax
  bool v4; // al
  int v5; // ecx
  _DWORD *v6; // edi
  int v7; // esi
  char v8; // cl

  if ( a1 > a2[2] || *a2 != 0 )
    return 0;
  v3 = *(_DWORD *)(a3 + 2324);
  if ( v3 == 4 || v3 == 0 )
    return 1;
  v4 = false;
  v5 = 0;
  v6 = (_DWORD *)(a3 + 764);
  v7 = dword_8F3730 + 1216;
  while ( 1 )
  {
    if ( *(_DWORD *)(a2[4] + 4 * *(_DWORD *)(v5 >= 16 ? 8 : v7 + 8) + 36) == 1 )
    {
      if ( !v4 )
        v4 = *v6 != 0;
      goto LABEL_11;
    }
    if ( *(v6 - 176) != 0 || *v6 != 0 )
      break;
LABEL_11:
    ++v5;
    v7 += 1532;
    v6 += 11;
    if ( v5 >= 16 )
    {
      v8 = 0;
      goto LABEL_14;
    }
  }
  v8 = 1;
LABEL_14:
  if ( v4 && v8 == 0 )
  {
    *a2 = a3;
    return 0;
  }
  return 1;
}