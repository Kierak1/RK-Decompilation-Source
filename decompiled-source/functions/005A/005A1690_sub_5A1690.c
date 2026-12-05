char __thiscall sub_5A1690(int this, int a2, int a3)
{
  int v4; // eax
  int v5; // ebx
  unsigned int v6; // eax
  int v7; // ecx
  unsigned int v8; // esi
  int v9; // ecx
  _DWORD *v10; // esi
  int v11; // eax
  int v12; // ecx
  int v13; // ebp
  int v14; // eax
  int v15; // edx
  int v16; // ecx
  int *v17; // eax
  int v18; // esi
  int v19; // edi
  int v20; // ecx
  int v21; // ecx
  _DWORD *v22; // eax
  _DWORD v25[2]; // [esp+10h] [ebp-18h] BYREF
  _BYTE v26[8]; // [esp+18h] [ebp-10h] BYREF
  _BYTE v27[8]; // [esp+20h] [ebp-8h] BYREF

  sub_57E6E0((unsigned int *)this, a2, a3);
  v4 = *(_DWORD *)(this + 160);
  v5 = 0;
  if ( v4 != 0 )
  {
    v6 = *(_DWORD *)(this + 156) >> 2;
    v7 = *(_DWORD *)(this + 156) - 4 * v6;
    v8 = *(_DWORD *)(this + 152);
    if ( v8 <= v6 )
      v6 -= v8;
    v4 = *(_DWORD *)(*(_DWORD *)(this + 148) + 4 * v6);
    v9 = *(_DWORD *)(v4 + 4 * v7);
  }
  else
  {
    v9 = 0;
  }
  if ( *(_DWORD *)(v9 + 20) != 0 )
  {
    v10 = (_DWORD *)*(&dword_895128 + *(unsigned __int16 *)(this + 876));
    if ( v10 != nullptr )
    {
      v11 = sub_57E460(a1: this, a2: 0);
      if ( v11 == 0 || *(_DWORD *)(*(_DWORD *)(v11 + 4) + 4) + v11 == -4 )
      {
        v13 = 0;
      }
      else
      {
        v12 = *(_DWORD *)(*(_DWORD *)(v11 + 4) + 4) + v11 + 4;
        v13 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v12 + 4))(a1: v12, a2: off_8094C8[0]);
      }
      v14 = sub_57E460(a1: this, a2: 0);
      if ( v14 == 0 || (v15 = *(_DWORD *)(*(_DWORD *)(v14 + 4) + 4)) + v14 == -4 )
        a3 = 0;
      else
        a3 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v15 + v14 + 4) + 4))(a1: v15 + v14 + 4, a2: off_8094CC[0]);
      v16 = v10[192];
      if ( v16 != 0 )
        v17 = sub_418940(this: v16, a2: v25);
      else
        v17 = (int *)(*(int (__thiscall **)(_DWORD *, _BYTE *))(*v10 + 64))(a1: v10, a2: v26);
      v18 = *v17;
      v19 = v17[1];
      if ( v13 != 0 )
      {
        v20 = (v19 - *(_DWORD *)(v13 + 136)) * (v19 - *(_DWORD *)(v13 + 136))
            + (v18 - *(_DWORD *)(v13 + 132)) * (v18 - *(_DWORD *)(v13 + 132));
      }
      else
      {
        if ( a3 == 0 )
          goto LABEL_24;
        v21 = *(&dword_895128 + *(unsigned __int16 *)(a3 + 132));
        v22 = (_DWORD *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)v21 + 64))(a1: v21, a2: v27);
        v20 = (v19 - v22[1]) * (v19 - v22[1]) + (v18 - *v22) * (v18 - *v22);
      }
      v5 = sub_6019C0(a1: v20);
LABEL_24:
      a3 = 0;
      LOBYTE(v4) = (unsigned __int8)ConfigIni_GetInt(
                                      a1: (int *)dword_91430C,
                                      a2: &a3,
                                      a3: (int)"GamePlay",
                                      a4: "HeroDetachDistance");
      if ( v5 > a3 )
        LOBYTE(v4) = sub_5A13E0(a1: (int *)this);
    }
  }
  return v4;
}