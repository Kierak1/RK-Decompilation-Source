_DWORD *__thiscall sub_480C90(_BYTE *this, int a2, int a3)
{
  _DWORD *result; // eax
  void *v5; // eax
  _DWORD *v6; // edi
  _DWORD *v7; // edx
  int v8; // eax
  unsigned int v9; // ecx
  int v10; // eax
  char *v11; // eax
  _DWORD *v12; // eax
  _DWORD *v13; // ebp
  unsigned int v14; // ecx
  unsigned int v15; // eax
  unsigned int v16; // ecx
  unsigned int v17; // edx
  int v18; // esi
  _DWORD *v19; // eax
  _DWORD *v20; // edi
  int v21; // eax
  int v22; // eax
  _DWORD v23[6]; // [esp-1Ch] [ebp-B8h] BYREF
  unsigned int v24; // [esp-4h] [ebp-A0h]
  _BYTE *v25; // [esp+10h] [ebp-8Ch]
  _DWORD *v26; // [esp+14h] [ebp-88h]
  unsigned int v27; // [esp+18h] [ebp-84h]
  _DWORD v28[3]; // [esp+1Ch] [ebp-80h] BYREF
  int v29[4]; // [esp+28h] [ebp-74h] BYREF
  _UNKNOWN **v30; // [esp+38h] [ebp-64h] BYREF
  _DWORD *v31; // [esp+3Ch] [ebp-60h]
  _DWORD v32[6]; // [esp+40h] [ebp-5Ch] BYREF
  char v33; // [esp+58h] [ebp-44h]
  int (**v34)(); // [esp+60h] [ebp-3Ch]
  _UNKNOWN **v35; // [esp+64h] [ebp-38h] BYREF
  int v36; // [esp+68h] [ebp-34h]
  char v37[16]; // [esp+6Ch] [ebp-30h] BYREF
  int v38; // [esp+7Ch] [ebp-20h]
  int v39; // [esp+98h] [ebp-4h]

  v25 = this;
  result = (_DWORD *)sub_5E8630(a1: (int)dword_903A84, &a2, a3: 0, a4: -1);
  v26 = result;
  if ( result != nullptr )
  {
    v5 = sub_477D30(a1: (int)&unk_A6EF88, a2: (int)result);
    sub_41EAC0(a1: 1, a2: (int)v5, a3: (int)&v35);
    v6 = nullptr;
    v39 = 0;
    if ( v38 != 0 )
    {
      sub_4801B0(a1: (int)(this + 92));
      sub_4801B0(a1: (int)(this + 136));
      if ( this != (_BYTE *)-136 )
        v6 = this + 144;
      sub_42EA00(a1: (int)v37, a2: v6);
      sub_4804C0(a1: (int)(this + 136));
    }
    else
    {
      v7 = v26;
      *(this + 182) = 1;
      v8 = v7[15];
      v9 = *(_DWORD *)(v8 + 28);
      v10 = v8 + 4;
      if ( v9 < 0x10 )
        v11 = (char *)(v10 + 4);
      else
        v11 = *(char **)(v10 + 4);
      v26 = v23;
      sub_401DF0(this: (int)v23, a2: v11);
      sub_480040(
        a1: v28,
        a2: (int)this,
        a3: v23[0],
        Block: (char *)v23[1],
        a5: v23[2],
        a6: v23[3],
        a7: v23[4],
        a8: v23[5],
        a9: v24);
      v12 = sub_5E9D30(a1: (_DWORD *)dword_903A84 + 305, a2: (int)dword_903A84, a3: v29);
      sub_409C90(result: &v30, a2: 1, a3: v12);
      LOBYTE(v39) = 1;
      sub_481490(a1: dword_8F3768, a2: v28);
      LOBYTE(v39) = 0;
      v30 = &off_7B8638;
      *(_DWORD *)((char *)&v32[-1] + v31[1]) = &off_7B8630;
      v13 = this + 144;
      *(_UNKNOWN ***)((char *)&v30 + v31[1]) = (_UNKNOWN **)(v31[1] - 8);
      v14 = v13[3];
      v27 = v14;
      while ( v13 != (_DWORD *)(v25 + 144) || v14 != *((_DWORD *)v25 + 39) + *((_DWORD *)v25 + 40) )
      {
        v15 = v14 >> 3;
        v16 = v14 - 8 * (v14 >> 3);
        v17 = v13[2];
        if ( v17 <= v15 )
          v15 -= v17;
        v18 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v13[1] + 4 * v15) + 2 * v16));
        v19 = sub_477D30(a1: (int)&unk_A6EF88, a2: v18);
        v20 = v19;
        v31 = &unk_7D55BC;
        v34 = &off_7B7CD4;
        if ( v19 != nullptr )
          v21 = (int)(v19 + 2);
        else
          v21 = 0;
        sub_422720(a1: v32, a2: v21);
        v30 = &off_7B8638;
        *(_DWORD *)((char *)&v32[-1] + v31[1]) = &off_7B8630;
        *(_UNKNOWN ***)((char *)&v30 + v31[1]) = nullptr;
        v30 = &off_7B8E6C;
        *(_DWORD *)((char *)&v32[-1] + v31[1]) = &off_7B8E64;
        *(_UNKNOWN ***)((char *)&v30 + v31[1]) = nullptr;
        v32[5] = v20[7];
        v33 = *((_BYTE *)v20 + 32);
        LOBYTE(v39) = 2;
        if ( v32[4] != 0 )
        {
          sub_422A30(a1: (_DWORD *)v25 + 36, a2: v28, a3: (int)v13, a4: v27, a5: (int)v13, a6: v27 + 1);
          v22 = *(_DWORD *)v18;
          v13 = (_DWORD *)v28[0];
          v24 = 0x10000;
          v27 = v28[1];
          (*(void (__thiscall **)(int, int))(v22 + 76))(a1: v18, a2: 0x10000);
          (*(void (__thiscall **)(int))(*(_DWORD *)v18 + 100))(a1: v18);
        }
        else
        {
          ++v27;
        }
        LOBYTE(v39) = 0;
        v30 = &off_7B8638;
        *(_DWORD *)((char *)&v32[-1] + v31[1]) = &off_7B8630;
        *(_UNKNOWN ***)((char *)&v30 + v31[1]) = (_UNKNOWN **)(v31[1] - 8);
        sub_5AFA40();
        v14 = v27;
      }
      v25[182] = 0;
    }
    v35 = &off_7B8638;
    *(_DWORD *)&v37[*(_DWORD *)(v36 + 4) - 4] = &off_7B8630;
    *(_UNKNOWN ***)((char *)&v35 + *(_DWORD *)(v36 + 4)) = (_UNKNOWN **)(*(_DWORD *)(v36 + 4) - 8);
    return (_DWORD *)sub_5AFA40();
  }
  return result;
}