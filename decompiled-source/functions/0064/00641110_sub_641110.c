char __userpurge sub_641110@<al>(int a1@<ebx>, int *a2)
{
  int *v2; // ebp
  int v3; // eax
  int v4; // esi
  int v5; // edx
  int v6; // edi
  int v7; // edx
  int v8; // eax
  int v9; // edx
  int v11; // ecx
  int v12; // eax
  int v13; // esi
  int v14; // eax
  int v15; // ecx
  _DWORD v16[10]; // [esp-1Ch] [ebp-2Ch] BYREF
  _DWORD *v17; // [esp+Ch] [ebp-4h] BYREF

  v2 = a2;
  if ( a1 == 0 || *(_DWORD *)((v3 = *(_DWORD *)(a1 + 4)) + 4) + a1 == -4 )
    v4 = 0;
  else
    v4 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v3 + 4) + a1 + 4) + 4))(
           a1: *(_DWORD *)(v3 + 4) + a1 + 4,
           a2: off_809384[0]);
  if ( a1 == 0 || (v5 = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4)) + a1 == -4 )
    v6 = 0;
  else
    v6 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v5 + a1 + 4) + 4))(a1: v5 + a1 + 4, a2: off_809388[0]);
  LOBYTE(a2) = 0;
  if ( v4 == 0 )
    goto LABEL_25;
  v7 = v2[2];
  if ( v7 != 0 )
  {
    v8 = *(_DWORD *)(v4 + 60);
    if ( v8 != 0 )
    {
      while ( v8 != v7 )
      {
        v8 = *(_DWORD *)(v8 + 144);
        if ( v8 == 0 )
          goto LABEL_14;
      }
      if ( *(_BYTE *)(*(_DWORD *)(v4 + 60) + 1585) == 0 && *(_DWORD *)(*(_DWORD *)(v4 + 120) + 8) == 14 )
      {
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v4 + 180))(a1: v4, a2: v2[38]);
        return 1;
      }
    }
  }
LABEL_14:
  if ( (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v4 + 196))(a1: v4) != 0 )
  {
    if ( v2[4] != 0 )
      goto LABEL_44;
    if ( sub_5718D0(a1: *(_DWORD *)(v4 + 60), a2: v2[1]) != 0 )
    {
      v2[4] = v4;
      return 0;
    }
    if ( v9 != 0 )
    {
LABEL_44:
      if ( sub_5718D0(a1: *(_DWORD *)(v4 + 60), a2: v2[2]) != 0 )
      {
        v17 = v16;
        sub_401DF0(this: (int)v16, a2: "non_interactive_building");
        if ( sub_56D270(
               a1: *(_DWORD *)(v4 + 60),
               a2: v16[0],
               Block: (void *)v16[1],
               a4: v16[2],
               a5: v16[3],
               a6: v16[4],
               a7: v16[5],
               a8: v16[6]) == 1 )
        {
          LOWORD(a2) = *(_WORD *)(v4 + 8);
          sub_422800(a1: (int)(v2 + 7), &a2);
          LOBYTE(a2) = 1;
        }
      }
    }
  }
  else
  {
LABEL_25:
    if ( v2[4] == 0 )
      return 1;
    if ( v6 != 0 )
    {
      v11 = v2[3];
      if ( v11 != 0 )
      {
        v12 = *(_DWORD *)(v6 + 60);
        if ( v12 != 0 )
        {
          while ( v12 != v11 )
          {
            v12 = *(_DWORD *)(v12 + 144);
            if ( v12 == 0 )
              goto LABEL_33;
          }
          LOWORD(v17) = *(_WORD *)(v6 + 8);
          sub_422800(a1: (int)(v2 + 18), a2: &v17);
        }
      }
    }
  }
LABEL_33:
  if ( v2[4] == 0 || (_BYTE)a2 != 0 )
    return 1;
  v13 = *(_DWORD *)(a1 + 60);
  v14 = sub_417320(a1: (int)dword_86C708, a2: "Unit");
  v15 = v13;
  if ( v13 != 0 )
  {
    while ( v15 != v14 )
    {
      v15 = *(_DWORD *)(v15 + 144);
      if ( v15 == 0 )
        goto LABEL_38;
    }
  }
  else
  {
LABEL_38:
    if ( sub_5718F0(a1: "Building", a2: *(_DWORD *)(a1 + 60)) == 0
      && sub_5718F0(a1: "ItemHolder", a2: *(_DWORD *)(a1 + 60)) == 0 )
    {
      return 1;
    }
  }
  LOWORD(a2) = *(_WORD *)(a1 + 8);
  sub_422800(a1: (int)(v2 + 29), &a2);
  return 1;
}