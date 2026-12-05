int __cdecl raise(int Signal)
{
  int *v2; // esi
  void (__cdecl *v3)(int, DWORD); // edi
  DWORD *v4; // ebx
  int i; // eax
  DWORD v6; // [esp+Ch] [ebp-30h]
  DWORD v7; // [esp+10h] [ebp-2Ch]
  DWORD *v8; // [esp+18h] [ebp-24h]
  int v9; // [esp+20h] [ebp-1Ch]

  v9 = 0;
  switch ( Signal )
  {
    case 2:
      v2 = &dword_81EBA4;
      v3 = (void (__cdecl *)(int, DWORD))dword_81EBA4;
      break;
    case 4:
    case 8:
    case 11:
      v4 = _getptd();
      v2 = (int *)(siglookup(a1: v4[21], a2: Signal) + 8);
      v3 = (void (__cdecl *)(int, DWORD))*v2;
      goto LABEL_15;
    case 15:
      v2 = &dword_81EBB0;
      v3 = (void (__cdecl *)(int, DWORD))dword_81EBB0;
      break;
    case 21:
      v2 = &dword_81EBA8;
      v3 = (void (__cdecl *)(int, DWORD))dword_81EBA8;
      break;
    case 22:
      v2 = &dword_81EBAC;
      v3 = (void (__cdecl *)(int, DWORD))dword_81EBAC;
      break;
    default:
      return -1;
  }
  v9 = 1;
  v4 = v8;
LABEL_15:
  if ( v3 != (void (__cdecl *)(int, DWORD))1 )
  {
    if ( v3 == nullptr )
      _exit(Code: 3);
    if ( v9 != 0 )
      _lock(a1: 0);
    if ( Signal == 8 || Signal == 11 || Signal == 4 )
    {
      v7 = v4[22];
      v4[22] = 0;
      if ( Signal != 8 )
        goto LABEL_29;
      v6 = v4[23];
      v4[23] = 140;
    }
    if ( Signal == 8 )
    {
      for ( i = dword_8083A0; i < dword_8083A0 + dword_8083A4; ++i )
        *(_DWORD *)(v4[21] + 12 * i + 8) = 0;
      goto LABEL_33;
    }
LABEL_29:
    *v2 = 0;
LABEL_33:
    if ( v9 != 0 )
      _unlock(a1: 0);
    if ( Signal == 8 )
      v3(a1: 8, a2: v4[23]);
    else
      ((void (__cdecl *)(int))v3)(a1: Signal);
    if ( Signal == 8 || Signal == 11 || Signal == 4 )
    {
      v4[22] = v7;
      if ( Signal == 8 )
        v4[23] = v6;
    }
  }
  return 0;
}