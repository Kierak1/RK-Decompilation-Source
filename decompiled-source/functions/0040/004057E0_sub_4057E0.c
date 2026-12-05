int sub_4057E0()
{
  _DWORD *v0; // eax
  int v1; // esi
  int v2; // eax
  int v3; // esi
  _DWORD *v5; // eax
  int v6; // esi
  int v7; // eax
  int v8; // esi
  _UNKNOWN **v9; // [esp+18h] [ebp-2Ch] BYREF
  int v10; // [esp+1Ch] [ebp-28h]
  u_short v11; // [esp+22h] [ebp-22h]
  u_long v12; // [esp+24h] [ebp-20h]
  int v13; // [esp+40h] [ebp-4h]

  sub_6BEEA0(this: &v9, a2: 1);
  v13 = 0;
  v12 = htonl(hostlong: 0);
  v0 = operator new(Size: 0x3Cu);
  v1 = (int)v0;
  LOBYTE(v13) = 1;
  if ( v0 != nullptr )
  {
    v0[1] = &unk_7C90B8;
    v0[14] = &off_7B7CD4;
    sub_6BE220(af: (void *)2, a2: (int)v0, a3: 1, optval: 0);
    v2 = *(_DWORD *)(v1 + 4);
    *(_DWORD *)v1 = &off_7DEC00;
    *(_DWORD *)(*(_DWORD *)(v2 + 4) + v1 + 4) = &off_7DEBF4;
    *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(v1 + 4) + 4) + v1) = *(_DWORD *)(*(_DWORD *)(v1 + 4) + 4) - 52;
    *(_BYTE *)(v1 + 48) = 0;
  }
  else
  {
    v1 = 0;
  }
  LOBYTE(v13) = 0;
  dword_81ECC8 = v1;
  v11 = htons(hostshort: hostshort);
  v3 = (*(int (__thiscall **)(int, _UNKNOWN ***, _DWORD))(*(_DWORD *)dword_81ECC8 + 8))(
         a1: dword_81ECC8,
         a2: &v9,
         a3: 0);
  if ( v3 != 0 )
  {
    if ( dword_81ECC8 != 0 )
    {
      (**(void (__thiscall ***)(int, int))dword_81ECC8)(a1: dword_81ECC8, a2: 1);
      dword_81ECC8 = 0;
    }
    v9 = &off_7B7D08;
    *(int *)((char *)&v10 + *(_DWORD *)(v10 + 4)) = (int)&off_7B7D00;
    *(_UNKNOWN ***)((char *)&v9 + *(_DWORD *)(v10 + 4)) = (_UNKNOWN **)(*(_DWORD *)(v10 + 4) - 24);
    v9 = &off_7DECE0;
    *(int *)((char *)&v10 + *(_DWORD *)(v10 + 4)) = (int)&off_7DECD8;
    *(_UNKNOWN ***)((char *)&v9 + *(_DWORD *)(v10 + 4)) = (_UNKNOWN **)(*(_DWORD *)(v10 + 4) - 24);
    return v3;
  }
  else
  {
    v5 = operator new(Size: 0x3Cu);
    v6 = (int)v5;
    LOBYTE(v13) = 2;
    if ( v5 != nullptr )
    {
      v5[1] = &unk_7C90B8;
      v5[14] = &off_7B7CD4;
      sub_6BE220(af: (void *)2, a2: (int)v5, a3: 1, optval: 0);
      v7 = *(_DWORD *)(v6 + 4);
      *(_DWORD *)v6 = &off_7DEC00;
      *(_DWORD *)(*(_DWORD *)(v7 + 4) + v6 + 4) = &off_7DEBF4;
      *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(v6 + 4) + 4) + v6) = *(_DWORD *)(*(_DWORD *)(v6 + 4) + 4) - 52;
      *(_BYTE *)(v6 + 48) = 0;
    }
    else
    {
      v6 = 0;
    }
    LOBYTE(v13) = 0;
    dword_81ECCC = v6;
    v11 = htons(hostshort: dword_80D9D8);
    v8 = (*(int (__thiscall **)(int, _UNKNOWN ***, _DWORD))(*(_DWORD *)dword_81ECCC + 8))(
           a1: dword_81ECCC,
           a2: &v9,
           a3: 0);
    if ( v8 != 0 )
    {
      if ( dword_81ECC8 != 0 )
      {
        (**(void (__thiscall ***)(int, int))dword_81ECC8)(a1: dword_81ECC8, a2: 1);
        dword_81ECC8 = 0;
      }
      if ( dword_81ECCC != 0 )
      {
        (**(void (__thiscall ***)(int, int))dword_81ECCC)(a1: dword_81ECCC, a2: 1);
        dword_81ECCC = 0;
      }
      sub_6BF030(a1: &v9);
      return v8;
    }
    else
    {
      sub_6BF030(a1: &v9);
      return 0;
    }
  }
}