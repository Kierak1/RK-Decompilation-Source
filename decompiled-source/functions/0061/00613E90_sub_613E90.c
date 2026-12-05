char __userpurge sub_613E90@<al>(int a1@<eax>, int a2@<edi>, _DWORD *a3)
{
  char *v5; // eax
  char v6; // al
  int v7; // eax
  int v9; // eax
  int v10; // eax
  int v11; // eax
  int v12; // ecx
  __int16 v13; // ax
  int v14; // eax
  __int16 v15; // ax
  int v16; // eax
  int v17; // edx
  int v18; // edi
  int v19; // [esp+10h] [ebp-8h] BYREF
  int v20; // [esp+14h] [ebp-4h]
  int v21; // [esp+1Ch] [ebp+4h]

  while ( (**(_DWORD **)(a1 + 604) & 0x80000) != 0 )
  {
    a2 = *(_DWORD *)(a1 + 4) + 248 * (**(_WORD **)(a1 + 604) & 0xFCFF);
    v5 = (char *)(*(int (__thiscall **)(_DWORD, _DWORD, int))(**(_DWORD **)(a1 + 600) + 8))(
                   a1: *(_DWORD *)(a1 + 600),
                   a2: *(_DWORD *)(a1 + 604),
                   a3: 1024);
    if ( v5 != nullptr )
    {
      if ( v5 == (char *)off_80D7DC )
      {
        **(_DWORD **)(a1 + 604) = 4658;
      }
      else
      {
        if ( v5 == off_8099B0[0] )
          v6 = sub_611A70(a1, Format: "Unknown character found");
        else
          v6 = sub_611A70(a1, Format: "The token generator returned an error code (%ld).", v5);
        if ( v6 == 0 )
          return 0;
      }
    }
    sub_613C20(result: (char *)a1);
    if ( sub_612DA0(a1, ArgList: a2) == 0 )
      return 0;
  }
  v21 = **(_DWORD **)(a1 + 604);
  if ( *(_WORD *)(a1 + 608) != 0 )
  {
    if ( (unsigned __int8)sub_614270(a1: 0) == 0 )
      return 0;
  }
  else
  {
    v19 = *(_DWORD *)(a1 + 1912);
    BYTE2(v20) = 0;
    if ( (unsigned __int8)sub_614270(a1: &v19) == 0 )
      return 0;
    if ( BYTE2(v20) == 0 )
      goto LABEL_23;
    v7 = **(_DWORD **)(a1 + 604);
    if ( v7 == 131081 )
    {
      if ( *(_WORD *)(a1 + 616) == 0 )
        return sub_611A70(a1, Format: "Closing } without corresponding opening.");
    }
    else if ( v7 != 4658 )
    {
      sub_615A70();
      goto LABEL_23;
    }
    v21 = 131087;
    if ( (unsigned __int8)sub_615800(a1) == 0 )
      return 0;
  }
LABEL_23:
  *a3 = 1;
  if ( **(_DWORD **)(a1 + 604) != 131081 )
  {
    HIWORD(a2) = 2;
    do
    {
      v9 = **(_DWORD **)(a1 + 604);
      if ( v9 == 131079 || v9 == *(_DWORD *)(a1 + 516) || v9 == 4658 || v21 == 131087 )
        break;
      v21 = **(_DWORD **)(a1 + 604);
      if ( (unsigned __int8)sub_614270(a1: 0) == 0 )
        return 0;
      ++*a3;
    }
    while ( **(_DWORD **)(a1 + 604) != 131081 );
  }
  v10 = **(_DWORD **)(a1 + 604);
  if ( v10 == 131081 )
  {
    if ( *(_WORD *)(a1 + 616) == 0 )
      return sub_611A70(a1, Format: "Closing } without correspond opening.");
  }
  else if ( v10 != 131079 && v10 != *(_DWORD *)(a1 + 516) && v10 != 4658 )
  {
    sub_611A70(a1, Format: "Code after return operator - skipped.");
    LOWORD(a2) = *(_WORD *)(a1 + 616);
    while ( **(_DWORD **)(a1 + 604) != 4658 )
    {
      v11 = **(_DWORD **)(a1 + 604);
      if ( v11 == 131081 && (__int16)a2 <= *(__int16 *)(a1 + 616) )
        break;
      if ( v11 == 131080 )
        ++a2;
      if ( v11 == 131081 )
        --a2;
      if ( sub_611B30(a1) == 0 )
        return 0;
    }
  }
  sub_613C90(a1, a2: *(_WORD *)(a1 + 608));
  while ( *(_DWORD *)(a1 + 524) != 0 )
  {
    v12 = *(_DWORD *)(a1 + 524);
    if ( *(_WORD *)(v12 + 136) != *(_WORD *)(a1 + 608) )
      break;
    v13 = *(_WORD *)(v12 + 128);
    if ( v13 != 0 )
    {
      if ( (v13 & 0x100) != 0 )
        v14 = 8;
      else
        v14 = *(unsigned __int16 *)(248 * (v13 & 0xFCFF) + *(_DWORD *)(a1 + 4) + 130);
    }
    else
    {
      v14 = 0;
    }
    *(_DWORD *)(a1 + 532) -= v14;
    v15 = *(_WORD *)(v12 + 128);
    if ( v15 != 0 )
    {
      if ( (v15 & 0x100) != 0 )
        v16 = 8;
      else
        v16 = *(unsigned __int16 *)(248 * (v15 & 0xFCFF) + *(_DWORD *)(a1 + 4) + 130);
    }
    else
    {
      v16 = 0;
    }
    v17 = *(_DWORD *)(a1 + 536);
    v18 = *(_DWORD *)(a1 + 540) - v16;
    *(_DWORD *)(a1 + 540) = v18;
    if ( v17 < v18 )
      *(_DWORD *)(a1 + 536) = v18;
    *(_DWORD *)(a1 + 524) = *(_DWORD *)(v12 + 140);
    j__free(Block: (void *)v12);
  }
  if ( *(_WORD *)(a1 + 608) != 0 || sub_612040(a1, a2: (const char *)&hwnd) == 0 || v21 == 131087 )
    return 1;
  else
    return sub_611A70(a1, Format: "Missing return value.");
}