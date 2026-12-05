void __thiscall sub_5BA080(int this, int a2)
{
  int v3; // edi
  _DWORD *v4; // eax
  _DWORD *v5; // esi
  int v6; // eax
  int v7; // ecx
  int v8; // eax
  int v9; // eax
  int v10; // ebx
  int v11; // eax
  void *v12; // ecx
  _UNKNOWN **v13; // [esp+10h] [ebp-64h] BYREF
  _DWORD *v14; // [esp+14h] [ebp-60h]
  _BYTE v15[4]; // [esp+18h] [ebp-5Ch] BYREF
  int v16; // [esp+1Ch] [ebp-58h]
  int v17; // [esp+20h] [ebp-54h]
  int v18; // [esp+24h] [ebp-50h]
  int v19; // [esp+28h] [ebp-4Ch]
  int v20; // [esp+2Ch] [ebp-48h]
  char v21; // [esp+30h] [ebp-44h]
  int v22; // [esp+34h] [ebp-40h]
  _UNKNOWN **v23; // [esp+38h] [ebp-3Ch]
  _UNKNOWN **v24; // [esp+3Ch] [ebp-38h] BYREF
  int v25; // [esp+40h] [ebp-34h]
  _BYTE v26[36]; // [esp+44h] [ebp-30h] BYREF
  int v27; // [esp+70h] [ebp-4h]

  v14 = &unk_7D55BC;
  v16 = 0;
  v17 = 0;
  v18 = 0;
  v19 = 0;
  v13 = &off_7B8E6C;
  v23 = &off_7B8E64;
  v22 = 0;
  v20 = 0;
  v21 = 0;
  v27 = 0;
  v3 = this + 304;
  if ( *(_DWORD *)(this + 332) == 0 )
    v3 = this + 96;
  sub_5AFA40(a1: (int)v15);
  v4 = *(_DWORD **)(v3 + 24);
  v5 = (_DWORD *)*v4;
  if ( (_DWORD *)*v4 != v4 )
  {
    do
    {
      sub_422800(a1: (int)v15, a2: (_WORD *)v5 + 4);
      v5 = (_DWORD *)*v5;
    }
    while ( v5 != *(_DWORD **)(v3 + 24) );
  }
  v6 = *(_DWORD *)(this + 360);
  *(_BYTE *)(this + 364) = 1;
  if ( v6 != 0 )
  {
    sub_4D9DA0(a1: (int)&v13, a2: *(_DWORD *)(v6 + 24));
    sub_50C170(a1: dword_8F3730);
  }
  v7 = *(_DWORD *)(this + 356);
  if ( v7 != 0 )
  {
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v7 + 8))(a1: v7, a2: 1);
    *(_DWORD *)(this + 356) = 0;
  }
  v8 = dword_8F3730;
  *(_DWORD *)(this + 360) = 0;
  if ( *(_BYTE *)(v8 + 489) != 0 )
  {
    v13 = &off_7B8638;
    *(_DWORD *)&v15[v14[1] - 4] = &off_7B8630;
    *(_UNKNOWN ***)((char *)&v13 + v14[1]) = (_UNKNOWN **)(v14[1] - 8);
  }
  else
  {
    *(_DWORD *)(this + 356) = a2;
    if ( a2 != 0 )
      v9 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)a2 + 4))(a1: a2, a2: off_8093DC[0]);
    else
      v9 = 0;
    *(_DWORD *)(this + 360) = v9;
    if ( v9 != 0 )
    {
      if ( *(_DWORD *)(*(_DWORD *)(v9 + 24) + 264) == 0 )
      {
        sub_5B8860(this);
        sub_5B9610(a1: this);
        CVXCmdPump_AddLocalCommand(a1: dword_8F3730 + 576, a2: *(_DWORD *)(this + 360));
        *(_DWORD *)(this + 360) = 0;
        *(_DWORD *)(this + 356) = 0;
        sub_599390(a1: this + 304);
        sub_41BC00(this: &v13);
        return;
      }
      sub_41BB70(result: (int)&v24, a2: 1, a3: 0);
      LOBYTE(v27) = 1;
      v10 = this + 304;
      if ( *(_DWORD *)(this + 332) == 0 )
        v10 = this + 96;
      sub_598C70(a1: (int)&v24, a2: v10);
      sub_4D9B40(a1: (int)&v24, a2: *(_DWORD *)(*(_DWORD *)(this + 360) + 24));
      LOBYTE(v27) = 0;
      v24 = &off_7B8638;
      *(_DWORD *)&v26[*(_DWORD *)(v25 + 4) - 4] = &off_7B8630;
      *(_UNKNOWN ***)((char *)&v24 + *(_DWORD *)(v25 + 4)) = (_UNKNOWN **)(*(_DWORD *)(v25 + 4) - 8);
      sub_5AFA40(a1: (int)v26);
    }
    if ( *(_BYTE *)(this + 4) != 0 )
    {
      LOBYTE(a2) = (*(unsigned __int8 (__thiscall **)(int, int))(*(_DWORD *)dword_9141C4 + 64))(
                     a1: dword_9141C4,
                     a2: 17) != 0;
      v11 = sub_5B6F90(a1: (_DWORD *)(this + 8), a2: this);
      sub_5B8DB0(this: v12, a2: this, a3: *(_DWORD *)(this + 16), a4: *(_DWORD *)(this + 20), a5: v11, a6: a2);
    }
    else
    {
      Prof_Scope(this: "default", a2: dword_8E50C0);
    }
    if ( *(_DWORD *)(this + 356) == 0 )
    {
      sub_4FF730(a1: this + 324);
      sub_4FF730(a1: this + 336);
      *(_WORD *)(this + 352) = -1;
      *(_DWORD *)(this + 312) = 0;
      *(_DWORD *)(this + 308) = 0;
      *(_BYTE *)(this + 316) = 1;
    }
    sub_5B6430(this, a2: 0);
    v13 = &off_7B8638;
    *(_DWORD *)&v15[v14[1] - 4] = &off_7B8630;
    *(_UNKNOWN ***)((char *)&v13 + v14[1]) = (_UNKNOWN **)(v14[1] - 8);
  }
  sub_5AFA40(a1: (int)v15);
}