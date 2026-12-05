int __cdecl sub_4BCE80(_DWORD *a1)
{
  _DWORD **v1; // ebp
  int *v2; // edx
  int v3; // ecx
  unsigned __int16 *v4; // eax
  int v5; // edx
  unsigned __int16 v6; // ax
  int *v7; // eax
  int v8; // ebx
  const char *v9; // edi
  char *v10; // eax
  int v11; // esi
  char *v12; // ebx
  int v13; // edi
  int v14; // eax
  _BYTE *v15; // ebx
  bool v16; // zf
  _BYTE *v17; // esi
  char *v18; // esi
  int v19; // eax
  char v20; // cl
  int v21; // esi
  int v22; // ebp
  int *v23; // eax
  int *v24; // eax
  void *v25; // ecx
  _WORD *v26; // eax
  int i; // ecx
  int *v28; // eax
  int *v29; // ecx
  unsigned __int16 v30; // si
  _BYTE *v31; // eax
  void *v32; // eax
  int v33; // ecx
  void *v34; // eax
  void *v35; // eax
  int v36; // eax
  const char *v38; // [esp+8h] [ebp-8B4h]
  char *v39; // [esp+1Ch] [ebp-8A0h]
  int *v40; // [esp+20h] [ebp-89Ch]
  int v41; // [esp+24h] [ebp-898h] BYREF
  void *Block; // [esp+28h] [ebp-894h]
  int v43; // [esp+2Ch] [ebp-890h]
  int v44; // [esp+30h] [ebp-88Ch] BYREF
  _BYTE *v45; // [esp+34h] [ebp-888h]
  int v46; // [esp+38h] [ebp-884h]
  int v47; // [esp+3Ch] [ebp-880h]
  int v48; // [esp+40h] [ebp-87Ch]
  char *v49; // [esp+44h] [ebp-878h] BYREF
  int v50; // [esp+48h] [ebp-874h]
  int v51; // [esp+4Ch] [ebp-870h] BYREF
  void *v52; // [esp+50h] [ebp-86Ch]
  int v53; // [esp+60h] [ebp-85Ch]
  unsigned int v54; // [esp+64h] [ebp-858h]
  int v55[530]; // [esp+68h] [ebp-854h] BYREF
  int v56; // [esp+8B8h] [ebp-4h]

  v1 = (_DWORD **)a1;
  v2 = (int *)(*a1 - 4);
  *a1 = v2;
  v3 = *v2;
  v4 = (unsigned __int16 *)(v2 - 1);
  *a1 = v2 - 1;
  v5 = *(v2 - 1);
  v4 -= 2;
  *a1 = v4;
  v6 = *v4;
  v50 = v3;
  v48 = v5;
  if ( v6 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v6;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v7 = (int *)(*a1 - 4);
  *a1 = v7;
  v8 = *v7;
  v43 = *v7;
  if ( v43 != 0 )
  {
    v9 = (const char *)(v8 + 4);
    v39 = (char *)(v8 + 4);
  }
  else
  {
    v39 = nullptr;
    v9 = nullptr;
  }
  v40 = (int *)dword_903AD8;
  if ( sub_621280(a1: v9, a2: (int *)dword_903AD8) != 0 )
  {
    v10 = nullptr;
  }
  else
  {
    v11 = off_80D7A0(a1: v9, a2: 65, a3: &v49);
    v47 = v11;
    v56 = 0;
    if ( v49 != nullptr )
    {
      v12 = v49;
      v56 = -1;
      if ( v11 != 0 )
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v11 + 8))(a1: v11, a2: 1);
      v10 = v12;
    }
    else
    {
      v13 = (*(int (__thiscall **)(int))(*(_DWORD *)v11 + 32))(a1: v11);
      v14 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v14 = sub_6B4D40(a1: 1);
        dword_913BEC = v14;
      }
      v15 = (_BYTE *)(*(int (__thiscall **)(int, int))(*(_DWORD *)v14 + 4))(a1: v14, a2: v13 + 1);
      v45 = v15;
      LOBYTE(v56) = 1;
      (*(void (__thiscall **)(int, _BYTE *, _DWORD, int, _DWORD))(*(_DWORD *)v11 + 16))(
        a1: v11,
        a2: v15,
        a3: 0,
        a4: v13,
        a5: 0);
      v15[v13] = 0;
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v11 + 8))(a1: v11, a2: 1);
      v16 = *v15 == 0xEF;
      v47 = 0;
      v17 = v15;
      if ( v16 && v15[1] == 0xBB && v15[2] == 0xBF )
        v17 = v15 + 3;
      if ( sub_621280(a1: v39, a2: v40) != 0 )
      {
        v18 = nullptr;
      }
      else
      {
        v19 = 0;
        if ( *v17 != 0 )
        {
          do
            v20 = v17[++v19];
          while ( v20 != 0 );
        }
        v41 = v19;
        v21 = sub_61EAB0(a1: (int)v17, Str1: "int, int i1, int i2", a3: (int)&v41);
        if ( v21 != 0 )
        {
          v22 = sub_6CD580(a1: -1);
          sub_620000();
          v23 = *(int **)(v40[1] + 4);
          while ( *((_BYTE *)v23 + 29) == 0 )
          {
            if ( v23[3] >= (unsigned int)v41 )
              v23 = (int *)*v23;
            else
              v23 = (int *)v23[2];
          }
          j__free(Block);
          sub_620000();
          LOBYTE(v56) = 2;
          v24 = (int *)sub_621420(a1: &v41);
          LOBYTE(v56) = 1;
          v25 = Block;
          *v24 = v21;
          v24[1] = v22;
          j__free(Block: v25);
          v55[0] = -65279;
          v26 = (_WORD *)&v55[1] + 1;
          for ( i = 16; i != 0; --i )
          {
            *v26 = 257;
            v26 += 66;
          }
          sub_611BF0(a1: dword_81D5B0, a2: (int)v55, Str1: "int, int i1, int i2");
          v54 = 15;
          v53 = 0;
          LOBYTE(v52) = 0;
          sub_401B20(this: (std::_String_base *)&v51, a2: (int)(v39 + 1), a3: v39, a4: strlen(v39));
          LOBYTE(v56) = 3;
          v28 = (int *)sub_6214B0(a1: v40 + 3);
          qmemcpy(v28, v55, 2118);
          if ( v54 >= 0x10 )
            j__free(Block: v52);
          v54 = 15;
          v1 = (_DWORD **)a1;
          v53 = 0;
          LOBYTE(v52) = 0;
          v15 = v45;
          v18 = nullptr;
        }
        else
        {
          v18 = off_80A850[0];
        }
      }
      LOBYTE(v56) = 0;
      v29 = (int *)dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v29 = &dword_8EBA68;
        dword_8EBA6C = (int)&unk_7BA840;
        dword_8EBA70 = 0;
        dword_8EBA68 = (int)&off_7DE178;
        dword_8EBA78 = (int)&off_7DF078;
        dword_8EBA74 = 0;
        dword_913BEC = (int)&dword_8EBA68;
      }
      (*(void (__thiscall **)(int *, _BYTE *))(*v29 + 12))(a1: v29, a2: v15);
      v56 = -1;
      v9 = v39;
      v10 = v18;
    }
    v8 = v43;
  }
  v44 = 0;
  if ( v10 != nullptr )
  {
    v31 = dword_903B90;
    if ( dword_903B90 == nullptr )
    {
      v32 = operator new(Size: 0x40A8u);
      if ( v32 != nullptr )
        v31 = (_BYTE *)sub_403F50(a1: v33, a2: (int)v32);
      else
        v31 = nullptr;
      dword_903B90 = v31;
    }
    if ( v31[16547] != 0 )
    {
      v34 = NetConsole_Get();
      sub_404060(a1: (int)v34, Format: "\r\n ");
      v38 = (const char *)(dword_81D5B0 + 624);
      v35 = NetConsole_Get();
      NetConsole_Printf(a1: (int)v35, Format: "Error compiling %s: %s", v9, v38);
    }
  }
  else
  {
    LOWORD(v45) = *(_WORD *)sub_600720(a1: &v44);
    v46 = 0;
    v56 = 4;
    v30 = (unsigned __int16)v45;
    sub_621330(a1: v9, v45, 0, v48, v50);
    v56 = -1;
    sub_600600(a1: v30);
  }
  if ( v8 != 0 && --*(_WORD *)(v8 + 2) == 0 )
  {
    v36 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v36 = sub_6B4D40(a1: 1);
      dword_913BEC = v36;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v36 + 12))(a1: v36, a2: v8);
  }
  *(*v1)++ = v44;
  return 0;
}