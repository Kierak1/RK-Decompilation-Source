char __userpurge sub_5A63A0@<al>(int a1@<ebx>, int a2)
{
  int v2; // edi
  int v3; // eax
  int v4; // ebp
  int v5; // ecx
  char *v6; // edx
  int v7; // eax
  _DWORD *v8; // edi
  int v9; // eax
  int v10; // edx
  int v11; // esi
  char *v13; // edx
  int v14; // eax
  _DWORD v15[10]; // [esp-1Ch] [ebp-34h] BYREF
  int v16; // [esp+Ch] [ebp-Ch] BYREF
  _DWORD v17[2]; // [esp+10h] [ebp-8h] BYREF

  v2 = a2;
  if ( a2 == 0 || *(_DWORD *)((v3 = *(_DWORD *)(a2 + 4)) + 4) + a2 == -4 )
    v4 = 0;
  else
    v4 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v3 + 4) + a2 + 4) + 4))(
           a1: *(_DWORD *)(v3 + 4) + a2 + 4,
           a2: off_809510[0]);
  if ( (*(unsigned __int8 (__thiscall **)(_DWORD, int))(**(_DWORD **)(a1 + 16) + 212))(a1: *(_DWORD *)(a1 + 16), a2: v4) == 0
    || *(_BYTE *)(a1 + 33) == 0
    && (*(_BYTE *)(*(_DWORD *)(*(_DWORD *)(a1 + 16) + 120) + 4 * *(_DWORD *)(*(_DWORD *)(v4 + 120) + 8) + 36) & 1) != 0 )
  {
    return 1;
  }
  v5 = *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 16) + 120) + 8);
  if ( (*(_DWORD *)(v4 + 44) & 0x200000) != 0
    && (*(unsigned __int16 *)(v4 + 576) & (1 << v5)) == 0
    && (*(unsigned __int16 *)(v4 + 578) & (1 << v5)) == 0 )
  {
    return 1;
  }
  if ( *(_DWORD *)(a1 + 84) != 0 )
  {
    v6 = *(_DWORD *)(a1 + 88) < 0x10u ? (char *)(a1 + 68) : *(char **)(a1 + 68);
    if ( sub_5718F0(a1: v6, a2: *(_DWORD *)(v4 + 60)) != 0 )
      return 1;
  }
  v7 = dword_903820;
  if ( dword_903820 == 0 )
  {
    v7 = sub_417320(a1: (int)dword_86C708, a2: "Human_AltarOfHealing");
    dword_903820 = v7;
  }
  if ( *(_DWORD *)(v4 + 60) == v7 )
    return 1;
  if ( *(_BYTE *)(a1 + 92) != 0 )
  {
    v8 = *(_DWORD **)(a1 + 16);
    v9 = sub_57EAC0(a1: v8, a2: (_DWORD *)v4);
    if ( v9 > v8[155] || v9 < v8[156] )
      return 1;
    v2 = a2;
  }
  if ( *(_BYTE *)(a1 + 93) == 0
    || (*(unsigned __int8 (__thiscall **)(_DWORD, int))(**(_DWORD **)(a1 + 16) + 204))(a1: *(_DWORD *)(a1 + 16), a2: v4) != 0 )
  {
    if ( v2 != 0 && (*(_DWORD *)(v2 + 44) & 0x400000) != 0 )
      v10 = v2;
    else
      v10 = 0;
    if ( v2 != 0 && (*(_DWORD *)(v2 + 44) & 0x800000) != 0 )
      v11 = v2;
    else
      v11 = 0;
    if ( v10 != 0 )
    {
      if ( sub_4FFDE0(a1: *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 16) + 120) + 8), a2: v10) != 0 )
        return 1;
      goto LABEL_40;
    }
    if ( v11 == 0 )
    {
LABEL_40:
      if ( (*(unsigned __int8 (__cdecl **)(_DWORD, int, _DWORD *, char *, _DWORD, _DWORD))(a1 + 96))(
             a1: *(_DWORD *)(a1 + 16),
             a2: v4,
             a3: v17,
             a4: (char *)&v16 + 3,
             a5: *(_DWORD *)(a1 + 100),
             a6: *(_DWORD *)(a1 + 104)) != 0 )
      {
        if ( *(_DWORD *)(a1 + 56) == 0
          || (*(_DWORD *)(a1 + 60) < 0x10u ? (v13 = (char *)(a1 + 40)) : (v13 = *(char **)(a1 + 40)),
              sub_5718F0(a1: v13, a2: *(_DWORD *)(v2 + 60)) != 0) )
        {
          v14 = v17[0];
          if ( HIBYTE(v16) != 0 )
            v14 = v17[0] - 300;
        }
        else
        {
          v14 = v17[0] + 200;
        }
        if ( *(_DWORD *)(a1 + 20) == 0 || v14 < *(_DWORD *)(a1 + 28) )
        {
          *(_DWORD *)(a1 + 20) = v4;
          *(_DWORD *)(a1 + 28) = v14;
        }
      }
      return 1;
    }
    if ( *(_DWORD *)(*(_DWORD *)(v11 + 120) + 8) != 14 )
    {
      v17[1] = v15;
      sub_401DF0(this: (int)v15, a2: "non_interactive_building");
      if ( sub_56D270(
             a1: *(_DWORD *)(v11 + 60),
             a2: v15[0],
             Block: (void *)v15[1],
             a4: v15[2],
             a5: v15[3],
             a6: v15[4],
             a7: v15[5],
             a8: v15[6]) != 1 )
      {
        v2 = a2;
        goto LABEL_40;
      }
    }
  }
  return 1;
}