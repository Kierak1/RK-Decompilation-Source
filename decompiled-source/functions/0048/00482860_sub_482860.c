int __thiscall sub_482860(int this, _DWORD *a2)
{
  int v2; // eax
  unsigned int v4; // edi
  unsigned int v5; // eax
  _DWORD *v6; // edi
  int v7; // eax
  char v8; // cl
  int v9; // eax
  int v10; // edx
  int v11; // eax
  void *v13[7]; // [esp+10h] [ebp-11Ch] BYREF
  char v14[256]; // [esp+2Ch] [ebp-100h] BYREF

  v2 = a2[3];
  if ( v2 != 0 )
    v4 = (*(int (**)(void))(*(_DWORD *)v2 + 28))();
  else
    v4 = 0;
  v5 = a2[4];
  if ( v5 > 0x2BABDE4 )
  {
    if ( v5 != 305419780 )
    {
      if ( v5 == 402653203 )
        sub_4824F0(a1: this);
      return sub_6DBEE0((_DWORD *)this, a2);
    }
    if ( v4 < 0x10080
      || v4 > 0x100FF
      || *(_BYTE *)(this + 380) == 0
      || *(_DWORD *)(this + 376) != 2
      || sub_482740(a1: this) != 0 )
    {
      if ( v4 < 0x7000 || v4 > 0x7FFF || *(_DWORD *)(this + 376) != 2 )
      {
        if ( v4 == 12290 )
        {
          sub_482790(a1: this);
        }
        else if ( v4 == 33554438 )
        {
          if ( *(_DWORD *)(this + 376) == 2 )
            sub_4821D0(a1: this, a2: 0);
        }
        else if ( v4 == 33554439 && *(_DWORD *)(this + 376) == 2 )
        {
          sub_482CF0(a1: this);
        }
        return sub_6DBEE0((_DWORD *)this, a2);
      }
      v9 = a2[3];
      if ( v9 == 0 || (v10 = *(_DWORD *)(*(_DWORD *)(v9 + 4) + 4)) + v9 == -4 )
        v11 = 0;
      else
        v11 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v10 + v9 + 4) + 4))(a1: v10 + v9 + 4, a2: off_80DA78[0]);
      sub_483D40(a1: this, a2: *(_DWORD *)(*(_DWORD *)(v11 + 132) + 132));
    }
    return 0;
  }
  if ( v5 == 45792740 )
  {
    if ( v4 == 12289 )
    {
      sub_6DFC10(a1: v14, a2: 256);
      v7 = 0;
      if ( v14[0] != 0 )
      {
        do
          v8 = v14[++v7];
        while ( v8 != 0 );
      }
      if ( *((_BYTE *)&v13[6] + v7 + 3) == 47 )
        sub_482400(a1: this, a2: v14);
      else
        sub_4823B0(a1: this, a2: v14);
    }
    return sub_6DBEE0((_DWORD *)this, a2);
  }
  if ( v5 != 14 )
  {
    if ( v5 == 45792737 && a2[3] == *(_DWORD *)(this + 104) )
    {
      if ( *(_BYTE *)(this + 381) == 0 )
        sub_482720(a1: this);
      if ( *(_BYTE *)(this + 380) != 0 || *(_BYTE *)(this + 381) != 0 )
      {
        *(_BYTE *)(this + 381) = 0;
      }
      else
      {
        *(_BYTE *)(this + 380) = 1;
        sub_482090(a1: this);
      }
    }
    return sub_6DBEE0((_DWORD *)this, a2);
  }
  v6 = *(_DWORD **)(this + 100);
  if ( v6 != nullptr && (_DWORD *)a2[3] == v6 && v6[28] < v6[23] )
  {
    if ( *(_DWORD *)(this + 376) == 1 )
    {
      sub_6B8320(a1: this, a2: v14);
      sub_401DF0(this: (int)v13, a2: *(char **)(v6[38] + 20 * v6[28]));
      sub_6B8340(a1: v14);
      sub_4018E0(this: v13);
      sub_4823B0(a1: this, a2: v14);
      return sub_6DBEE0((_DWORD *)this, a2);
    }
    return 0;
  }
  return sub_6DBEE0((_DWORD *)this, a2);
}