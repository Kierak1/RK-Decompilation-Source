char __thiscall sub_5C53A0(__int16 *this)
{
  int v2; // ecx
  void (__thiscall ***v3)(_DWORD, int); // ecx
  int v4; // ecx
  int v5; // ecx
  int v6; // edx
  const char *String; // eax
  const char *v9; // esi
  int v10; // ecx
  char v11; // al
  const char *v12; // esi
  const char *v13; // esi
  char v14; // al
  int v15; // eax
  int v16; // edx
  int v17; // ecx
  int v18; // eax
  __int16 *v19; // eax
  int v20; // edx
  int v21; // edx
  char v22; // [esp+2Fh] [ebp-53Dh]
  int v23; // [esp+30h] [ebp-53Ch]
  int v24; // [esp+34h] [ebp-538h] BYREF
  int v25; // [esp+38h] [ebp-534h]
  int v26; // [esp+3Ch] [ebp-530h]
  int v27; // [esp+40h] [ebp-52Ch]
  _WORD v28[4]; // [esp+44h] [ebp-528h] BYREF
  char Buffer[32]; // [esp+4Ch] [ebp-520h] BYREF
  CHAR MultiByteStr[256]; // [esp+6Ch] [ebp-500h] BYREF
  _BYTE v31[1024]; // [esp+16Ch] [ebp-400h] BYREF

  v2 = *((_DWORD *)this + 531);
  if ( v2 != 0
    && (*(unsigned __int8 (__thiscall **)(int, _DWORD))(*(_DWORD *)v2 + 16))(a1: v2, a2: 0) == 0
    && (*(unsigned __int8 (__thiscall **)(_DWORD))(**((_DWORD **)this + 531) + 28))(a1: *((_DWORD *)this + 531)) == 0 )
  {
    return 1;
  }
  v3 = *((void (__thiscall ****)(_DWORD, int))this + 531);
  if ( v3 != nullptr )
  {
    (**v3)(a1: v3, a2: 1);
    *((_DWORD *)this + 531) = 0;
  }
  v4 = *((_DWORD *)this + 530);
  if ( v4 != 0 )
  {
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v4 + 8))(a1: v4, a2: 1);
    *((_DWORD *)this + 530) = 0;
  }
  (*(void (__thiscall **)(int, __int16 *, _DWORD, int))(*(_DWORD *)dword_903B04 + 124))(
    a1: dword_903B04,
    a2: this + 8,
    a3: 0,
    a4: 1);
  (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)dword_903B04 + 132))(a1: dword_903B04, a2: 0);
  v5 = *((_DWORD *)this + 527);
  v6 = *((_DWORD *)this + 528) + 1;
  *((_DWORD *)this + 528) = v6;
  if ( v6 > v5 )
    return 0;
  sprintf(Buffer, Format: off_7D3B10, v6);
  String = (const char *)ConfigIni_GetString(a1: (int)(this + 28), a2: *((int **)this + 13), a3: Buffer);
  v9 = String;
  if ( String != nullptr )
  {
    v22 = 1;
    v23 = 5000;
    if ( _strnicmp(String1: String, String2: "image", MaxCount: 5u) != 0 )
    {
      if ( _strnicmp(String1: v9, String2: "movie", MaxCount: 5u) != 0 )
        return sub_5C53A0(a1: this);
      v22 = 0;
    }
    v11 = v9[5];
    v12 = v9 + 5;
    if ( v11 != 44 )
      return sub_5C53A0(a1: this);
    v13 = v12 + 1;
    if ( v22 == 0 )
      goto LABEL_22;
    if ( _strnicmp(String1: v13, String2: "click", MaxCount: 5u) == 0 )
    {
      v13 += 5;
      v23 = -1;
    }
    else
    {
      v23 = 1000 * atol(String: v13);
      v14 = *v13;
      if ( *v13 != 0 )
      {
        while ( v14 != 44 )
        {
          v14 = *++v13;
          if ( v14 == 0 )
            goto LABEL_21;
        }
LABEL_22:
        sub_6B8320(a1: v10, a2: v31);
        sub_6B8340(a1: v31);
        v15 = *(this + 10);
        v16 = *(this + 9);
        v24 = *(this + 8);
        v17 = *(this + 11);
        v26 = v15;
        v25 = v16;
        v27 = v17;
        if ( v22 != 0 )
        {
          if ( (*(_BYTE *)(this + 20) & 0x40) != 0 )
            sub_69F130(a1: 0);
          v18 = sub_69C3C0(a1: 0);
          *((_DWORD *)this + 530) = v18;
          if ( v18 != 0 )
            (*(void (__thiscall **)(int, int *))(*(_DWORD *)v18 + 32))(a1: v18, a2: &v24);
        }
        else
        {
          memset(MultiByteStr, 0, sizeof(MultiByteStr));
          off_80D7C4(a1: v31, a2: 48204015, a3: MultiByteStr);
          if ( (*(_BYTE *)(this + 20) & 0x40) == 0 )
            sub_69F130(a1: 64);
          sub_5C56E0(lpMultiByteStr: MultiByteStr);
          v19 = *((__int16 **)this + 2);
          v20 = v19[8];
          v19 += 8;
          v24 = v20;
          v25 = v19[1];
          v26 = v19[2];
          v27 = v19[3];
        }
        if ( *((_DWORD *)this + 530) != 0 || *((_DWORD *)this + 531) != 0 )
        {
          sub_5C5DD0(a1: *((_DWORD *)this + 2) + 16);
          v28[0] = v24;
          v28[2] = v26;
          v28[1] = v25;
          v21 = *(_DWORD *)this;
          v28[3] = v27;
          (*(void (__thiscall **)(__int16 *, _WORD *, int, int))(v21 + 8))(a1: this, a2: v28, a3: 1, a4: 1);
          (*(void (__thiscall **)(__int16 *, _DWORD, int))(*(_DWORD *)this + 48))(a1: this, a2: 0, a3: 1);
          if ( *((_DWORD *)this + 531) == 0 && *((_DWORD *)this + 530) != 0 && v23 != -1 )
            sub_69F9F0(a1: 0, a2: *((_DWORD *)this + 528), a3: (int)this, a4: (int)this, a5: 134479873, a6: v23);
          return 1;
        }
        return sub_5C53A0(a1: this);
      }
    }
LABEL_21:
    if ( *v13 != 44 )
      return sub_5C53A0(a1: this);
    goto LABEL_22;
  }
  return sub_5C53A0(a1: this);
}