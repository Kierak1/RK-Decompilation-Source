void __thiscall sub_5B6430(int this, char a2)
{
  int v3; // ebx
  int v4; // eax
  int v5; // eax
  unsigned int v6; // ecx
  int v7; // eax
  char *v8; // eax
  int v9; // esi
  void *v10; // eax
  void *v11; // eax
  int v12; // edx
  int v13; // eax
  int v14; // eax
  unsigned int *v15; // esi
  const char *v16; // eax
  bool v17; // bl
  unsigned int v18; // eax
  int *v19; // eax
  std::_String_base *v20; // eax
  int v21; // edx
  int v22; // eax
  int v23; // ecx
  int v24; // ebx
  int v25; // esi
  int v26; // ecx
  int v27; // edx
  std::_String_base *v28; // eax
  int v29; // eax
  int v30; // edx
  int v31; // eax
  int v32; // ecx
  int v33; // edx
  void **v34; // eax
  int v35; // ecx
  void (__thiscall ***v36)(_DWORD, int); // ecx
  int v37; // [esp+Ch] [ebp-8Ch]
  int v38; // [esp+10h] [ebp-88h] BYREF
  int v39; // [esp+14h] [ebp-84h]
  int v40; // [esp+18h] [ebp-80h]
  int v41; // [esp+1Ch] [ebp-7Ch] BYREF
  int v42; // [esp+20h] [ebp-78h]
  void *v43; // [esp+24h] [ebp-74h] BYREF
  char v44; // [esp+28h] [ebp-70h]
  int v45; // [esp+38h] [ebp-60h]
  int v46; // [esp+3Ch] [ebp-5Ch]
  char v47[4]; // [esp+40h] [ebp-58h] BYREF
  void *Block[5]; // [esp+44h] [ebp-54h] BYREF
  unsigned int v49; // [esp+58h] [ebp-40h]
  _DWORD v50[12]; // [esp+5Ch] [ebp-3Ch] BYREF
  int v51; // [esp+94h] [ebp-4h]

  if ( *(_BYTE *)(this + 4) != 0 && *(_DWORD *)(this + 360) != 0 )
  {
    sub_41BB70(result: (int)v50, a2: 1, a3: 0);
    v51 = 0;
    v3 = this + 304;
    if ( *(_DWORD *)(this + 332) == 0 )
      v3 = this + 96;
    sub_598C70(a1: (int)v50, a2: v3);
    if ( v50[6] == 0 )
    {
      sub_5BA080(this, a2: 0);
      sub_41BC00(this: v50);
      return;
    }
    v4 = *(_DWORD *)(this + 360);
    if ( *(_DWORD *)(*(_DWORD *)(v4 + 24) + 472) != 0 )
    {
      if ( *(_DWORD *)(this + 64) == 0 )
      {
        v5 = *(_DWORD *)(v4 + 24);
        v6 = *(_DWORD *)(v5 + 388);
        v7 = v5 + 364;
        if ( v6 < 0x10 )
          v8 = (char *)(v7 + 4);
        else
          v8 = *(char **)(v7 + 4);
        v9 = sub_417320(a1: (int)dword_86C708, a2: v8);
        if ( v9 == 0 )
        {
          if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
          {
            v10 = NetConsole_Get();
            sub_404060(a1: (int)v10, Format: "\r\n ");
            v11 = NetConsole_Get();
            NetConsole_Printf(a1: (int)v11, Format: "Can't find class");
          }
          sub_41BC00(this: v50);
          return;
        }
        sub_572700(this: dword_86C708, ArgList: "PlaceFeedback", a3: &v38);
        if ( v38 == 0 || (v12 = *(_DWORD *)(*(_DWORD *)(v38 + 4) + 4)) + v38 == -4 )
          v13 = 0;
        else
          v13 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v12 + v38 + 4) + 4))(
                  a1: v12 + v38 + 4,
                  a2: off_80947C[0]);
        *(_DWORD *)(this + 64) = v13;
        *(_DWORD *)(*(_DWORD *)(this + 64) + 152) = sub_5694A0(this: v9);
        sub_4019A0(
          this: (std::_String_base *)(*(_DWORD *)(this + 64) + 124),
          a2: (std::_String_base *)(v9 + 1784),
          a3: 0,
          a4: 0xFFFFFFFF);
      }
      v14 = *(_DWORD *)(this + 20);
      v41 = *(_DWORD *)(this + 16);
      v42 = v14;
      v46 = 15;
      v45 = 0;
      v44 = 0;
      LOBYTE(v51) = 1;
      v15 = (unsigned int *)(*(_DWORD *)(*(_DWORD *)(this + 360) + 24) + 216);
      v16 = (const char *)sub_64A870(a1: dword_8E50C0);
      v17 = sub_42F730(a1: v15, a2: v16);
      v18 = *(_DWORD *)(dword_8F3730 + 1084);
      if ( v18 >= *(_DWORD *)(this + 48) + 75 )
      {
        *(_DWORD *)(this + 48) = v18;
        v19 = &dword_815248;
        if ( !v17 )
          v19 = &v41;
        v20 = (std::_String_base *)sub_4D9C20(
                                     a1: *(_DWORD *)(*(_DWORD *)(this + 360) + 24),
                                     a2: (int)v50,
                                     a3: (int)v47,
                                     a4: (int)v50,
                                     a5: v19);
        LOBYTE(v51) = 2;
        sub_4019A0(this: (std::_String_base *)&v43, a2: v20, a3: 0, a4: 0xFFFFFFFF);
        LOBYTE(v51) = 1;
        sub_4018E0(this: (void **)v47);
        v21 = v45;
        v22 = 0;
        if ( !v17 && v45 != 0 )
        {
          v23 = 0;
LABEL_27:
          while ( v23 > -32 )
          {
            v23 -= 16;
            v22 += 16;
            v24 = v23;
            v39 = v22;
            v40 = v23;
            v38 = v23;
            if ( v23 <= v22 )
            {
LABEL_29:
              v25 = v23;
              v37 = v23;
              while ( 1 )
              {
                if ( v25 != 0 || v24 != 0 )
                {
                  v26 = *(_DWORD *)(this + 16);
                  v42 = v24 + *(_DWORD *)(this + 20);
                  v27 = *(_DWORD *)(this + 360);
                  v41 = v25 + v26;
                  v28 = (std::_String_base *)sub_4D9C20(
                                               a1: *(_DWORD *)(v27 + 24),
                                               a2: v27,
                                               a3: (int)v47,
                                               a4: (int)v50,
                                               a5: &v41);
                  LOBYTE(v51) = 3;
                  sub_4019A0(this: (std::_String_base *)&v43, a2: v28, a3: 0, a4: 0xFFFFFFFF);
                  LOBYTE(v51) = 1;
                  if ( v49 >= 0x10 )
                    j__free(Block: Block[0]);
                  v21 = v45;
                  v49 = 15;
                  Block[4] = nullptr;
                  LOBYTE(Block[0]) = 0;
                  if ( v45 == 0 )
                  {
                    if ( v41 == v25 + *(_DWORD *)(this + 16) && v42 == v24 + *(_DWORD *)(this + 20) )
                    {
                      v30 = v38;
                      v31 = *(_DWORD *)(this + 16);
                      *(_DWORD *)(this + 40) = v37;
                      v32 = *(_DWORD *)(this + 20);
                      *(_DWORD *)(this + 44) = v30;
                      v33 = *(_DWORD *)(this + 64);
                      v41 = v31;
                      v42 = v32;
                      *(_BYTE *)(v33 + 120) = 0;
                      goto LABEL_47;
                    }
LABEL_43:
                    *(_BYTE *)(*(_DWORD *)(this + 64) + 120) = 0;
                    goto LABEL_47;
                  }
                  v29 = *(_DWORD *)(this + 20);
                  v25 = v37;
                  v24 = v38;
                  v41 = *(_DWORD *)(this + 16);
                  v23 = v40;
                  v42 = v29;
                  v22 = v39;
                }
                v25 += v22;
                v37 = v25;
                if ( v25 > v22 )
                {
                  v24 += v22;
                  v38 = v24;
                  if ( v24 <= v22 )
                    goto LABEL_29;
                  goto LABEL_27;
                }
              }
            }
          }
        }
        if ( v21 == 0 )
          goto LABEL_43;
        sub_4018B0(this: (int)v47, a2: (std::_String_base *)&v43);
        LOBYTE(v51) = 4;
        v34 = (void **)Block[0];
        if ( v49 < 0x10 )
          v34 = Block;
        (*(void (__thiscall **)(_DWORD, void **))(**(_DWORD **)(dword_8F3730 + 25732) + 28))(
          a1: *(_DWORD *)(dword_8F3730 + 25732),
          a2: v34);
        *(_BYTE *)(*(_DWORD *)(this + 64) + 120) = 1;
        LOBYTE(v51) = 1;
        sub_4018E0(this: (void **)v47);
LABEL_47:
        if ( a2 != 0 )
          (*(void (__thiscall **)(_DWORD))(**(_DWORD **)(this + 64) + 100))(a1: *(_DWORD *)(this + 64));
        (*(void (__thiscall **)(_DWORD, int *, int, int))(**(_DWORD **)(this + 64) + 60))(
          a1: *(_DWORD *)(this + 64),
          a2: &v41,
          a3: 1,
          a4: 1);
        if ( a2 != 0 )
          (*(void (__thiscall **)(_DWORD))(**(_DWORD **)(this + 64) + 100))(a1: *(_DWORD *)(this + 64));
      }
      sub_4018E0(this: &v43);
    }
    sub_41BC00(this: v50);
    return;
  }
  v35 = *(_DWORD *)(this + 64);
  if ( v35 != 0 )
  {
    (*(void (__thiscall **)(int))(*(_DWORD *)v35 + 100))(a1: v35);
    v36 = *(void (__thiscall ****)(_DWORD, int))(this + 64);
    if ( v36 != nullptr )
    {
      (**v36)(a1: v36, a2: 1);
      *(_DWORD *)(this + 64) = 0;
    }
  }
}