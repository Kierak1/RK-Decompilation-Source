bool __userpurge sub_4D7BE0@<al>(int a1@<eax>, int a2)
{
  int v3; // eax
  int v5; // ebx
  int v6; // edx
  int v7; // esi
  _DWORD *v8; // ebp
  int *v9; // eax
  int v10; // ebx
  int v11; // edi
  int v12; // ecx
  int v13; // eax
  int v14; // [esp+4h] [ebp-Ch]
  int v15; // [esp+8h] [ebp-8h]
  int v16; // [esp+Ch] [ebp-4h] BYREF

  v3 = *(_DWORD *)(a1 + 44);
  if ( (v3 & 0x8000000) != 0 )
    return true;
  if ( (v3 & *(_DWORD *)(a2 + 8)) == 0 || *(_BYTE *)(a1 + 693) == 0 )
    return true;
  if ( (v3 & 0x800000) != 0 )
  {
    v5 = a1;
    if ( (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)a1 + 196))(a1) != 0 )
      return true;
  }
  else
  {
    v5 = 0;
  }
  v6 = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4);
  if ( v6 + a1 == -4 )
    return true;
  v7 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v6 + a1 + 4) + 4))(a1: v6 + a1 + 4, a2: off_809510[0]);
  if ( v7 == 0 || v5 == 0 && (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v7 + 196))(a1: v7) != 0 )
    return true;
  v8 = *(_DWORD **)(a2 + 4);
  v9 = (int *)v8[1];
  v10 = *v9;
  v11 = *(_DWORD *)(a1 + 60);
  v15 = v11;
  v14 = *v9;
  if ( (int *)*v9 != v9 )
  {
    while ( 1 )
    {
      v12 = *(_DWORD *)(v10 + 12);
      if ( v12 == 0 )
        goto LABEL_22;
      v13 = v11;
      if ( v11 == 0 )
        goto LABEL_22;
      while ( v13 != v12 )
      {
        v13 = *(_DWORD *)(v13 + 144);
        if ( v13 == 0 )
          goto LABEL_22;
      }
      if ( *(_DWORD *)(v10 + 16) >= sub_57EAC0() )
      {
        v10 = *(_DWORD *)sub_4E6D20(Block: v8, a2: (int)&v16, a3: v10);
        v14 = v10;
      }
      else
      {
LABEL_22:
        sub_697D40();
        v10 = v14;
      }
      v8 = *(_DWORD **)(a2 + 4);
      if ( v10 == v8[1] )
        break;
      v11 = v15;
    }
  }
  return *(_DWORD *)(*(_DWORD *)(a2 + 4) + 8) != 0;
}