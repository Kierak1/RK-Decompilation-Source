char *__thiscall sub_5096D0(int *this, const char *a2, int a3, _DWORD *a4)
{
  char *result; // eax
  int v6; // edi
  int i; // esi
  int *v8; // eax
  int *v9; // eax
  int v10; // edx
  unsigned int v11; // esi
  int *v12; // edi
  int *v13; // eax
  int v14; // eax
  int v15; // edx
  int v16; // eax
  int v17; // ecx
  int v18; // edx
  int v19; // esi
  const char *v20; // eax
  _DWORD *v21; // eax
  int v22; // edx
  _DWORD *v23; // edi
  int j; // esi
  int *v25; // eax
  _DWORD *v26; // eax
  int *v27; // eax
  _DWORD *v28; // eax
  int *v29; // eax
  _DWORD *v30; // eax
  int v31; // edx
  const char *v32; // eax
  int v33; // eax
  int v34; // eax
  bool v35; // zf
  const char *v36; // ecx
  _DWORD *v37; // edi
  _DWORD *v38; // eax
  char *v39; // eax
  _DWORD *v40; // eax
  int v41; // [esp-1Ch] [ebp-3Ch] BYREF
  void *v42; // [esp-18h] [ebp-38h]
  int v43; // [esp-14h] [ebp-34h]
  int v44; // [esp-10h] [ebp-30h]
  int v45; // [esp-Ch] [ebp-2Ch]
  size_t v46; // [esp-4h] [ebp-24h]
  int *v47; // [esp+10h] [ebp-10h]
  int v48; // [esp+1Ch] [ebp-4h]

  byte_80E5E7 = 0;
  result = (char *)sub_50BF30(this: "data/terrains.xml");
  if ( result != nullptr )
    return result;
  sub_5AFA40();
  sub_5AFA40();
  *(_DWORD *)(*(this + 290) + 4) = 0;
  *(_DWORD *)(*(this + 292) + 4) = 0;
  *(_DWORD *)(*(this + 291) + 4) = 0;
  sub_5AFA40();
  if ( dword_903A9C != 0 )
  {
    sub_5F9540();
    dword_9141B8 = sub_5F9400(a1: dword_9141C8);
  }
  if ( *(_BYTE *)(dword_914790 + 3348) == 0 )
  {
    v6 = dword_903AF0;
    for ( i = 0; i < 101; ++i )
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v6 + 20))(a1: v6, a2: i);
    v8 = (int *)operator new(Size: 0x48u);
    v47 = v8;
    v48 = 0;
    if ( v8 != nullptr )
      v9 = (int *)sub_539DE0(a1: (int)v8, a2: 1);
    else
      v9 = nullptr;
    v48 = -1;
    v10 = *v9;
    dword_903780 = (int)v9;
    (*(void (__thiscall **)(int *))(v10 + 28))(a1: v9);
  }
  sub_4FF620();
  if ( byte_9141D0 == 0 && *(_BYTE *)(dword_914790 + 3348) == 0 )
  {
    v11 = 0;
    v12 = this + 392;
    do
    {
      v13 = (int *)operator new(Size: 0x58u);
      v47 = v13;
      v48 = 1;
      if ( v13 != nullptr )
        v14 = sub_44A1E0(a1: (int)v13, a2: v11, a3: 1u);
      else
        v14 = 0;
      v48 = -1;
      *v12 = v14;
      ++v11;
      v12 += 383;
    }
    while ( v11 < 0x10 );
  }
  sub_601340(a1: a2, a2: (int)&unk_A6FC9C);
  dword_A6F1BC = 0;
  dword_A6F1B8 = 0;
  if ( dword_A6F1A8 != nullptr )
  {
    v46 = (size_t)a2;
    sub_429660(a1: (int)dword_A6F1A8, a2: dword_A6F1AC);
    j__free(Block: dword_A6F1A8);
  }
  dword_A6F1A8 = nullptr;
  dword_A6F1AC = 0;
  dword_A6F1B0 = 0;
  if ( dword_A6F1B4 != 0 )
  {
    v47 = &v41;
    LOBYTE(v42) = 0;
    sub_458AE0(a1: dword_A6F1B4, a2: &dword_A6F1A4, a3: v41, Block: v42, a5: v43, a6: v44, a7: v45, a8: 0, a9: 0xFu);
  }
  v15 = dword_914790;
  if ( *(_BYTE *)(dword_914790 + 3348) != 0 )
  {
    if ( dword_8F3768 != 0 )
    {
      (**(void (__thiscall ***)(int, int))dword_8F3768)(a1: dword_8F3768, a2: 1);
      v15 = dword_914790;
    }
    v16 = *(_DWORD *)(v15 + 3356);
    v18 = *(_DWORD *)(v15 + 3352);
    v17 = v18;
    if ( v18 <= v16 )
      v18 = v16;
    if ( v18 <= 4096 )
    {
      v19 = 4096;
    }
    else
    {
      if ( v17 > v16 )
        v16 = v17;
      v19 = v16 <= 0x2000 ? 0x2000 : 0x4000;
    }
    v20 = (const char *)operator new(Size: 0x120u);
    a2 = v20;
    v48 = 2;
    if ( v20 != nullptr )
      v21 = (_DWORD *)sub_522280(this: (char *)v19, a2: (int)v20, a3: v19, a4: 1);
    else
      v21 = nullptr;
    v48 = -1;
    dword_8F3768 = (int)v21;
    if ( (_BYTE)a4 != 0 )
    {
      sub_5226D0(a1: v21);
      v21 = (_DWORD *)dword_8F3768;
    }
    v21[64] = v21[60];
    v21[65] = v21[61];
    v22 = v21[63];
    v21[66] = v21[62];
    v21[67] = v22;
    v21[66] = *(_DWORD *)(dword_914790 + 3352) + v21[64] - 1;
    v21[67] = *(_DWORD *)(dword_914790 + 3356) + v21[65] - 1;
LABEL_54:
    result = (char *)(*(int (__thiscall **)(int *))(*this + 44))(a1: this);
    if ( result == nullptr )
    {
      (*(void (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 92))(a1: dword_9141C4);
      if ( sub_515D20(a1: this + 267) != 0 )
      {
        return off_80A850[0];
      }
      else
      {
        v46 = 276;
        *(this + 123) = -1;
        *(this + 124) = 0;
        *(this + 125) = 0;
        *(this + 126) = 0;
        *(this + 127) = 0;
        v32 = (const char *)operator new(Size: v46);
        a2 = v32;
        v48 = 6;
        if ( v32 != nullptr )
          v33 = sub_5D2AF0(a1: (int)v32, a2: 1);
        else
          v33 = 0;
        v48 = -1;
        *(this + 6434) = v33;
        (*(void (__thiscall **)(int))(*(_DWORD *)v33 + 24))(a1: v33);
        if ( operator new(Size: 0x88u) != nullptr )
          v34 = sub_5D5750(a1: 1);
        else
          v34 = 0;
        v35 = byte_9141D0 == 0;
        *(this + 6435) = v34;
        if ( !v35 || byte_81D5D3 != 0 )
          *(_BYTE *)(v34 + 88) = 0;
        if ( *(_BYTE *)(dword_914790 + 3348) == 0 )
        {
          *(_BYTE *)(*(this + 6434) + 204) = *((_BYTE *)this + 488) != 0 && *((_BYTE *)this + 464) == 0;
          *(_BYTE *)(*(this + 6434) + 205) = 1;
          if ( *((_BYTE *)this + 465) != 0 )
            sub_501D20(a1: *(_DWORD *)(dword_8F3768 + 236));
        }
        *((_BYTE *)this + 1124) = 1;
        if ( *(_BYTE *)(dword_914790 + 3348) != 0
          || (result = (char *)(*(int (__thiscall **)(int *, _DWORD))(*this + 52))(a1: this, a2: 0)) == nullptr )
        {
          if ( *(_BYTE *)(dword_914790 + 3341) == 0 )
            sub_501D20(a1: *(_DWORD *)(dword_8F3768 + 236));
          if ( *(_DWORD *)(dword_914790 + 3332) == -1 )
          {
            a2 = nullptr;
            ConfigIni_GetInt(a1: (int *)dword_91430C, (int *)&a2, a3: (int)"GamePlay", a4: "Speed3");
            sub_4C4530(result: (int)a2, a2: (int)this);
            a2 = nullptr;
            ConfigIni_GetInt(a1: (int *)dword_91430C, (int *)&a2, a3: (int)"GamePlay", a4: "Speed3");
            v36 = a2;
          }
          else
          {
            if ( sub_507760() )
              *((_BYTE *)this + 490) = 1;
            sub_4C4530(result: *(_DWORD *)(dword_914790 + 3332), a2: (int)this);
            v36 = *(const char **)(dword_914790 + 3332);
          }
          sub_671F90(a1: &unk_81D5D0, a2: v36);
          if ( *(_BYTE *)(dword_914790 + 3348) == 0 )
          {
            v37 = operator new(Size: 0x4Cu);
            a4 = v37;
            v48 = 7;
            if ( v37 != nullptr )
            {
              a2 = nullptr;
              ConfigIni_GetInt(
                a1: (int *)dword_91430C,
                (int *)&a2,
                a3: (int)"GamePlay",
                a4: "AIHelperExecutionInterval");
              v38 = sub_4C7F90(a1: v37, a2: *(_DWORD *)(dword_8F3730 + 1160), a3: (int)a2, a4: 1);
            }
            else
            {
              v38 = nullptr;
            }
            v48 = -1;
            dword_8F36E8 = v38;
            sub_4C8100(a1: v38);
          }
          if ( *(_BYTE *)(dword_914790 + 3348) == 0 )
          {
            v39 = (char *)operator new(Size: 0x3Cu);
            a2 = v39;
            v48 = 8;
            if ( v39 != nullptr )
              v40 = sub_54AE00(a1: v39, a2: 1);
            else
              v40 = nullptr;
            v48 = -1;
            dword_903788 = (int)v40;
            sub_54AF10();
            sub_54B3A0(a1: dword_903788, a2: dword_914790);
          }
          return nullptr;
        }
      }
    }
    return result;
  }
  v23 = this + 304;
  for ( j = 16; j != 0; --j )
  {
    *(_DWORD *)v23[34] = 3000;
    *(_DWORD *)(v23[34] + 4) = 100;
    *(_DWORD *)(v23[34] + 8) = 0;
    *(_DWORD *)(v23[34] + 12) = 7000;
    sub_549440(a1: 800);
    sub_549440(a1: 0);
    sub_549440(a1: 0);
    sub_549440(a1: 4000);
    v23 += 383;
  }
  v25 = (int *)operator new(Size: 0x1Cu);
  v47 = v25;
  v48 = 3;
  if ( v25 != nullptr )
    v26 = sub_4F0CF0(a1: v25, a2: 1);
  else
    v26 = nullptr;
  v48 = -1;
  dword_903798 = v26;
  v27 = (int *)operator new(Size: 0x1Cu);
  v47 = v27;
  v48 = 4;
  if ( v27 != nullptr )
    v28 = sub_4F0CF0(a1: v27, a2: 1);
  else
    v28 = nullptr;
  v48 = -1;
  dword_903794 = v28;
  v29 = (int *)operator new(Size: 0x1Cu);
  v47 = v29;
  v48 = 5;
  if ( v29 != nullptr )
    v30 = sub_4F0C60(a1: v29, a2: 1);
  else
    v30 = nullptr;
  v48 = -1;
  dword_903790 = v30;
  result = (char *)(*(int (__thiscall **)(int *, const char *))(*this + 36))(a1: this, a2);
  if ( result == nullptr )
  {
    if ( *((_BYTE *)this + 80) == 0 )
      *(this + 6087) = 3;
    result = (char *)sub_5275E0(a1: "CurrentMap/map.xml");
    if ( result == nullptr )
    {
      sub_401B20(this: (std::_String_base *)&unk_815254, a2: v31, a3: "CurrentMap/map.xml", a4: 0x12u);
      result = (char *)sub_536690(a1: 1, a2: (int)a4);
      if ( result == nullptr )
        goto LABEL_54;
    }
  }
  return result;
}