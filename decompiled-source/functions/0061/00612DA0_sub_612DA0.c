char __userpurge sub_612DA0@<al>(int a1@<ebx>, int ArgList)
{
  const char *v2; // esi
  char *v3; // eax
  char v4; // cl
  void *v5; // eax
  void *v6; // esi
  int v7; // edi
  int v8; // ecx
  int v9; // edx
  char *v10; // eax
  char v11; // al
  int v12; // eax
  __int16 v14; // ax
  void *v15; // ecx
  int v16; // ecx
  int v17; // esi
  _DWORD *v18; // eax
  char *v19; // eax
  char v20; // al
  char v21[128]; // [esp+8h] [ebp-20h] BYREF
  __int16 v22; // [esp+88h] [ebp+60h] BYREF
  int v23; // [esp+8Ch] [ebp+64h]
  void *v24; // [esp+90h] [ebp+68h]
  _BYTE *v25; // [esp+94h] [ebp+6Ch]
  _BYTE v26[3]; // [esp+99h] [ebp+71h] BYREF

  if ( **(_DWORD **)(a1 + 604) != 4100 )
    return sub_611A70(a1, Format: "Identifier expected");
  while ( 1 )
  {
    v2 = (const char *)(*(_DWORD *)(a1 + 604) + 4);
    if ( (unsigned int)&v2[strlen(v2) - 4 - *(_DWORD *)(a1 + 604)] > 0x7F )
      return sub_611A70(a1, Format: "Too long variable name: %s", (const char *)(*(_DWORD *)(a1 + 604) + 4));
    v3 = (char *)(*(_DWORD *)(a1 + 604) + 4);
    do
    {
      v4 = *v3;
      v3[v21 - v2] = *v3;
      ++v3;
    }
    while ( v4 != 0 );
    v5 = operator new(Size: 0x94u);
    v6 = v5;
    if ( v5 == nullptr )
      return sub_611A70(a1, Format: "Memory allocation fail.");
    v7 = ArgList;
    *((_WORD *)v5 + 68) = *(_WORD *)(a1 + 608);
    *((_DWORD *)v5 + 33) = *(_DWORD *)(a1 + 532);
    *((_WORD *)v5 + 65) = 1;
    *((_WORD *)v5 + 64) = *(_WORD *)(ArgList + 128);
    strcpy((char *)v5, v21);
    if ( sub_611FA0(a1: (int)v6, a2: a1) == 0 )
    {
      j__free(Block: v6);
      return sub_611A70(a1, Format: "Variable already declared: %s", v21);
    }
    v8 = *(_DWORD *)(a1 + 600);
    v9 = *(_DWORD *)(a1 + 604);
    *(_DWORD *)(a1 + 532) += *(unsigned __int16 *)(ArgList + 130);
    v10 = (char *)(*(int (__thiscall **)(int, int, int))(*(_DWORD *)v8 + 8))(a1: v8, a2: v9, a3: 1024);
    if ( v10 != nullptr )
    {
      if ( v10 == (char *)off_80D7DC )
      {
        **(_DWORD **)(a1 + 604) = 4658;
      }
      else
      {
        if ( v10 == off_8099B0[0] )
          v11 = sub_611A70(a1, Format: "Unknown character found");
        else
          v11 = sub_611A70(a1, Format: "The token generator returned an error code (%ld).", v10);
        if ( v11 == 0 )
          return sub_611A70(a1, Format: "Unexpected end of file.");
      }
    }
    if ( **(_DWORD **)(a1 + 604) == *(_DWORD *)(a1 + 508) )
    {
      if ( sub_611B30(a1) == 0 )
        return sub_611A70(a1, Format: "Constant expected after %s=", v21);
      v12 = **(_DWORD **)(a1 + 604);
      if ( v12 != 4097 && v12 != 4098 && v12 != 4099 && v12 != 131090 && v12 != 131091 )
        return sub_611A70(a1, Format: "Constant expected after %s=", v21);
      if ( sub_612570(this: &v22, a2: (__int16 *)a1, a3: *(_WORD *)(ArgList + 128), a4: &v22) == 0 )
        return sub_611A70(a1, Format: "Type %s can not be constructed with this constant", (const char *)ArgList);
    }
    else
    {
      v14 = *(_WORD *)(ArgList + 132);
      if ( v14 == 0 )
        return sub_611A70(a1, Format: "Variable of type %s hasn't void constructor.", (const char *)ArgList);
      v26[0] = 14;
      *(_WORD *)&v26[1] = v14;
      if ( sub_60FF50(a1: 3, a2: (int *)(a1 + 1908)) == nullptr )
      {
        v15 = (void *)(*(_DWORD *)(a1 + 1912) + *(_DWORD *)(a1 + 1908));
        v23 = 3;
        v25 = v26;
        v24 = v15;
        qmemcpy(v15, v26, 3);
        v7 = ArgList;
        *(_DWORD *)(a1 + 1912) += 3;
      }
      v16 = *(_DWORD *)(a1 + 536);
      v17 = *(unsigned __int16 *)(v7 + 130) + *(_DWORD *)(a1 + 540);
      *(_DWORD *)(a1 + 540) = v17;
      if ( v16 < v17 )
        *(_DWORD *)(a1 + 536) = v17;
    }
    v18 = *(_DWORD **)(a1 + 604);
    if ( *v18 == 131075 )
      return sub_611B30(a1);
    if ( *v18 != 131074 )
      return sub_611A70(a1, Format: "Comma or semicolon expected.");
    v19 = (char *)(*(int (__thiscall **)(_DWORD, _DWORD *, int))(**(_DWORD **)(a1 + 600) + 8))(
                    a1: *(_DWORD *)(a1 + 600),
                    a2: v18,
                    a3: 1024);
    if ( v19 != nullptr )
      break;
LABEL_37:
    if ( **(_DWORD **)(a1 + 604) != 4100 )
      return sub_611A70(a1, Format: "Identifier expected");
  }
  if ( v19 == (char *)off_80D7DC )
  {
    **(_DWORD **)(a1 + 604) = 4658;
    goto LABEL_37;
  }
  if ( v19 == off_8099B0[0] )
    v20 = sub_611A70(a1, Format: "Unknown character found");
  else
    v20 = sub_611A70(a1, Format: "The token generator returned an error code (%ld).", v19);
  if ( v20 != 0 )
    goto LABEL_37;
  return sub_611A70(a1, Format: "Variable name expected after comma.");
}