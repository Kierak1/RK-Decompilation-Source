int __thiscall sub_4B5940(_BYTE *this, int a2, __int16 *a3)
{
  int result; // eax
  int v5; // edx
  int *v6; // edi
  int v7; // ecx
  int v8; // eax
  int v9; // ecx
  int v10; // ecx
  int v11; // edx
  int v12; // eax
  int v13; // ecx
  int v14; // eax
  int v15; // ecx
  int v16; // ecx
  int v17; // eax
  int v18; // edx
  int v19; // eax
  char v20; // dl
  int v21; // edx
  int v22; // ecx
  int v23; // eax
  int v24; // ecx
  int v25; // ecx
  int v26; // eax
  int v27; // ecx
  int v28; // [esp-Ch] [ebp-24h]
  int v29; // [esp-Ch] [ebp-24h]
  int v30; // [esp-8h] [ebp-20h]
  int v31; // [esp-8h] [ebp-20h]
  int v32; // [esp-8h] [ebp-20h]
  int v33; // [esp+8h] [ebp-10h] BYREF
  int v34; // [esp+Ch] [ebp-Ch]
  _DWORD v35[2]; // [esp+10h] [ebp-8h] BYREF

  result = *(_DWORD *)(dword_8F372C + 60);
  if ( result != dword_81D804 || a2 != 257 )
  {
    dword_81D804 = *(_DWORD *)(dword_8F372C + 60);
    v5 = a3[1];
    v6 = (int *)dword_903A84;
    v35[0] = *a3;
    v35[1] = v5;
    sub_5E9E00(a1: dword_903A84, a2: v35);
    result = a2 - 257;
    switch ( a2 )
    {
      case 257:
        sub_42F060(a1: v6 + 309, a2: &v33);
        v19 = v33;
        v20 = *(this + 52);
        v32 = v34;
        *((_DWORD *)this + 15) = v34;
        *((_DWORD *)this + 14) = v19;
        if ( v20 != 0 )
        {
          result = (*(int (__thiscall **)(_BYTE *, int, int))(*(_DWORD *)this + 128))(a1: this, a2: v19, a3: v32);
        }
        else
        {
          v21 = *(_DWORD *)this;
          if ( *(this + 53) != 0 )
            result = (*(int (__stdcall **)(int, int))(v21 + 140))(a1: v19, a2: v32);
          else
            result = (*(int (__stdcall **)(int, int))(v21 + 120))(a1: v19, a2: v32);
        }
        break;
      case 273:
        v7 = dword_903B04;
        *(this + 52) = 1;
        v8 = (*(int (__thiscall **)(int))(*(_DWORD *)v7 + 104))(a1: v7);
        v9 = dword_903B04;
        *((_DWORD *)this + 16) = v8;
        (*(void (__thiscall **)(int, _BYTE *))(*(_DWORD *)v9 + 108))(a1: v9, a2: this);
        (*(void (__thiscall **)(int, _BYTE *))(*(_DWORD *)dword_903B04 + 120))(a1: dword_903B04, a2: this);
        result = (*(int (__thiscall **)(_BYTE *, int, int))(*(_DWORD *)this + 124))(a1: this, a2: v33, a3: v34);
        break;
      case 274:
        v10 = dword_903B04;
        v11 = *((_DWORD *)this + 16);
        *(this + 52) = 0;
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v10 + 108))(a1: v10, a2: v11);
        v12 = *(_DWORD *)this;
        v30 = v34;
        v28 = v33;
        *((_DWORD *)this + 16) = 0;
        result = (*(int (__thiscall **)(_BYTE *, int, int))(v12 + 132))(a1: this, a2: v28, a3: v30);
        break;
      case 275:
        v22 = dword_903B04;
        *(this + 52) = 1;
        v23 = (*(int (__thiscall **)(int))(*(_DWORD *)v22 + 104))(a1: v22);
        v24 = dword_903B04;
        *((_DWORD *)this + 16) = v23;
        (*(void (__thiscall **)(int, _BYTE *))(*(_DWORD *)v24 + 108))(a1: v24, a2: this);
        (*(void (__thiscall **)(int, _BYTE *))(*(_DWORD *)dword_903B04 + 120))(a1: dword_903B04, a2: this);
        result = (*(int (__thiscall **)(_BYTE *, int, int))(*(_DWORD *)this + 148))(a1: this, a2: v33, a3: v34);
        break;
      case 289:
        v13 = dword_903B04;
        *(this + 53) = 1;
        v14 = (*(int (__thiscall **)(int))(*(_DWORD *)v13 + 104))(a1: v13);
        v15 = dword_903B04;
        *((_DWORD *)this + 16) = v14;
        (*(void (__thiscall **)(int, _BYTE *))(*(_DWORD *)v15 + 108))(a1: v15, a2: this);
        (*(void (__thiscall **)(int, _BYTE *))(*(_DWORD *)dword_903B04 + 120))(a1: dword_903B04, a2: this);
        result = (*(int (__thiscall **)(_BYTE *, int, int))(*(_DWORD *)this + 136))(a1: this, a2: v33, a3: v34);
        break;
      case 290:
        v16 = dword_903B04;
        v17 = *((_DWORD *)this + 16);
        *(this + 53) = 0;
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v16 + 108))(a1: v16, a2: v17);
        v18 = *(_DWORD *)this;
        v31 = v34;
        v29 = v33;
        *((_DWORD *)this + 16) = 0;
        result = (*(int (__thiscall **)(_BYTE *, int, int))(v18 + 144))(a1: this, a2: v29, a3: v31);
        break;
      case 291:
        v25 = dword_903B04;
        *(this + 53) = 1;
        v26 = (*(int (__thiscall **)(int))(*(_DWORD *)v25 + 104))(a1: v25);
        v27 = dword_903B04;
        *((_DWORD *)this + 16) = v26;
        (*(void (__thiscall **)(int, _BYTE *))(*(_DWORD *)v27 + 108))(a1: v27, a2: this);
        (*(void (__thiscall **)(int, _BYTE *))(*(_DWORD *)dword_903B04 + 120))(a1: dword_903B04, a2: this);
        result = (*(int (__thiscall **)(_BYTE *, int, int))(*(_DWORD *)this + 152))(a1: this, a2: v33, a3: v34);
        break;
      default:
        return result;
    }
  }
  return result;
}