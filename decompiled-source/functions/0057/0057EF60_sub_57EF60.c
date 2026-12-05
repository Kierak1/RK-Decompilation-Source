bool __fastcall sub_57EF60(_DWORD *a1, int a2, int a3)
{
  int v5; // eax
  int v6; // ecx
  int v7; // eax
  int v9; // eax
  int v10; // eax
  int v11; // eax
  bool v12; // zf
  bool v13; // [esp+Ah] [ebp-Ah]
  bool v14; // [esp+Bh] [ebp-9h]
  bool v15; // [esp+Ch] [ebp-8h]
  bool v16; // [esp+Dh] [ebp-7h]
  bool v17; // [esp+Eh] [ebp-6h]
  bool v18; // [esp+Fh] [ebp-5h]
  _DWORD *v19; // [esp+10h] [ebp-4h]
  bool v20; // [esp+18h] [ebp+4h]

  if ( a3 == 0 )
    return false;
  if ( (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)a3 + 196))(a1: a3) != 0 )
    return false;
  if ( *(_DWORD *)(a3 + 580) == 0 )
    return false;
  v5 = *(_DWORD *)(a3 + 60);
  if ( *(_BYTE *)(v5 + 1584) == 0 )
    return false;
  v6 = *(_DWORD *)(a3 + 44);
  if ( (v6 & 0xC00000) == 0 && *(_BYTE *)(v5 + 1585) == 0 )
    return false;
  if ( (v6 & 0x800000) != 0 && *(_BYTE *)(a3 + 905) != 0 )
    return false;
  sub_57ED20();
  if ( a1 != nullptr && (a1[11] & 0x400000) != 0 )
  {
    v7 = a1[213];
    v19 = a1;
    if ( (v7 & 0x2000) != 0 || (v7 & 0x800) != 0 || sub_5718D0(a1: a1[15], a2: dword_9037C4) != 0 )
      return false;
  }
  else
  {
    v19 = nullptr;
  }
  v9 = a1[15];
  v20 = v9 == dword_9037C8;
  v13 = v9 == dword_9037D0;
  v15 = v9 == dword_9037BC;
  v16 = v9 == dword_9037EC;
  v14 = v9 == dword_9037C0;
  v17 = v9 == dword_9037F0;
  v18 = v9 == dword_9037F4;
  if ( (*(_DWORD *)(a3 + 44) & 0x400000) == 0 )
  {
    if ( v9 == dword_9037BC || v9 == dword_9037C0 || v9 == dword_9037C8 || v9 == dword_9037D0 )
      return false;
    v12 = v9 != dword_9037E8;
LABEL_46:
    if ( !v12 )
      return false;
    goto LABEL_53;
  }
  v10 = *(_DWORD *)(a3 + 852);
  if ( (v10 & 0x2000) != 0
    || (v10 & 0x400) != 0
    || (*(_BYTE *)(*(_DWORD *)(a3 + 60) + 1588) != 0 || (v10 & 0x20) != 0)
    && (*(unsigned __int8 (__thiscall **)(_DWORD *))(*a1 + 200))(a1) == 0 )
  {
    return false;
  }
  if ( (unsigned __int8)sub_5B3830(a1: a3 + 884) != 0 || v14 && (unsigned __int8)sub_5B3830(a1: a3 + 884) != 0 )
    return false;
  if ( v15 && (*(_DWORD *)(a3 + 60) == dword_9037BC || (unsigned __int8)sub_5B3830(a1: a3 + 884) != 0) )
    return false;
  if ( v20 )
  {
    v11 = *((unsigned __int8 *)v19 + 170);
    if ( v11 == dword_9037D8 && *(_BYTE *)(*(_DWORD *)(a3 + 60) + 1589) == 0 && (*(_BYTE *)(a3 + 856) & 1) == 0 )
      return false;
    if ( v11 == dword_9037DC && (*(_BYTE *)(a1[30] + 4 * *(_DWORD *)(*(_DWORD *)(a3 + 120) + 8) + 36) & 1) == 0
      || v11 != dword_9037D8 && v11 != dword_9037DC )
    {
      return false;
    }
  }
  if ( v13
    && *((unsigned __int8 *)v19 + 170) == dword_9037D4
    && (*(_DWORD *)(*(_DWORD *)(a3 + 60) + 2016) != 3
     || (unsigned __int8)sub_5B3830(a1: a3 + 884) != 0
     || *(int *)(a3 + 852) < 0) )
  {
    return false;
  }
  if ( v16 || v17 || v18 )
  {
    if ( *(_BYTE *)(*(_DWORD *)(a3 + 60) + 1588) != 0 )
      return false;
    v12 = (*(_BYTE *)(a3 + 852) & 0x20) == 0;
    goto LABEL_46;
  }
LABEL_53:
  if ( a1[15] == dword_9037E0 && *(_BYTE *)(*(_DWORD *)(a3 + 60) + 1588) != 0 )
    return sub_57EF30(a1: (a1[11] & 0x800000) != 0 ? (unsigned int)a1 : 0);
  else
    return true;
}