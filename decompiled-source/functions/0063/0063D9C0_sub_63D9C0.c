char __usercall sub_63D9C0@<al>(int a1@<ecx>, int a2@<edi>, int a3@<esi>)
{
  int v3; // eax
  int v4; // eax
  _DWORD *v5; // eax
  _DWORD *v6; // ecx
  int v7; // edx
  int v8; // eax
  int v10; // [esp+2h] [ebp-4h] BYREF

  v10 = a1;
  if ( a3 == 0 )
    return 1;
  v3 = *(_DWORD *)(a3 + 4);
  if ( *(_DWORD *)(v3 + 4) + a3 == -4 )
    return 1;
  v4 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v3 + 4) + a3 + 4) + 4))(
         a1: *(_DWORD *)(v3 + 4) + a3 + 4,
         a2: off_809510[0]);
  if ( v4 == 0 )
    return 1;
  if ( (*(unsigned __int8 (__thiscall **)(int, int))(*(_DWORD *)v4 + 196))(a1: v4, a2: v10) != 0 )
    return 1;
  if ( (*(_DWORD *)(a3 + 44) & 0x8000000) != 0 )
    return 1;
  v5 = *(_DWORD **)(a2 + 12);
  v6 = (_DWORD *)*v5;
  if ( (_DWORD *)*v5 == v5 )
    return 1;
  while ( 1 )
  {
    v7 = v6[2];
    if ( v7 != 0 )
    {
      v8 = *(_DWORD *)(a3 + 60);
      if ( v8 != 0 )
        break;
    }
LABEL_11:
    v6 = (_DWORD *)*v6;
    if ( v6 == *(_DWORD **)(a2 + 12) )
      return 1;
  }
  while ( v8 != v7 )
  {
    v8 = *(_DWORD *)(v8 + 144);
    if ( v8 == 0 )
      goto LABEL_11;
  }
  if ( *(_BYTE *)(a2 + 20) != 0 )
  {
    HIWORD(v10) = *(_WORD *)(a3 + 8);
    sub_422800(a1: *(_DWORD *)(a2 + 4) + 8, a2: (_WORD *)&v10 + 1);
    return 1;
  }
  else
  {
    *(_BYTE *)(a2 + 21) = 1;
    return 0;
  }
}