int __cdecl sub_5A4B10(int **a1)
{
  int *v1; // edi
  int v2; // eax
  int v3; // ebp
  int *v4; // ecx
  int *v5; // edi
  int v6; // eax
  int *v7; // ebp
  _DWORD *v9; // eax
  int v10; // edx
  int v11; // ebx
  int v12; // ebx
  int v13; // edx
  int v14; // edx
  int v15; // eax
  _DWORD *v16; // eax
  unsigned int v17; // ecx
  unsigned int v18; // eax
  int *v19; // esi
  _DWORD *v20; // eax
  _DWORD *v21; // eax
  unsigned int v22; // eax
  unsigned int v23; // edx
  int v24; // ebx
  int v25; // ecx
  int v26; // eax
  int v27; // ecx
  int v28; // edi
  int v29; // edi
  int v30; // eax
  int v31; // eax
  int v32; // [esp+Ch] [ebp-48h] BYREF
  _DWORD *v33; // [esp+10h] [ebp-44h]
  int *v34; // [esp+14h] [ebp-40h]
  int *v35; // [esp+18h] [ebp-3Ch]
  int *v36; // [esp+1Ch] [ebp-38h]
  _BYTE *v37; // [esp+20h] [ebp-34h]
  int *v38; // [esp+24h] [ebp-30h]
  _DWORD v39[3]; // [esp+28h] [ebp-2Ch] BYREF
  unsigned int v40; // [esp+34h] [ebp-20h]
  int v41[3]; // [esp+38h] [ebp-1Ch] BYREF
  unsigned int v42; // [esp+44h] [ebp-10h]
  int v43; // [esp+50h] [ebp-4h]

  v1 = *a1;
  LOBYTE(v32) = *((_BYTE *)*a1 - 1) != 0;
  v33 = (int *)((char *)v1 - 5);
  v35 = (int *)((char *)v1 - 9);
  v37 = (char *)v1 - 10;
  v38 = (int *)((char *)v1 - 14);
  v36 = (int *)((char *)v1 - 18);
  v1 = (int *)((char *)v1 - 26);
  v2 = *(v1 - 2);
  v3 = *(v1 - 1);
  v4 = v1;
  v5 = v1 - 2;
  v6 = *(&dword_895128 + (unsigned __int16)v2);
  v34 = v4;
  if ( v6 == 0 || (v7 = (int *)(v6 + v3)) == nullptr )
  {
    *a1 = v5;
    *(_BYTE *)v5 = 1;
    *a1 = (int *)((char *)*a1 + 1);
    return 0;
  }
  v9 = (_DWORD *)dword_8F3768;
  v10 = *v4;
  if ( *v4 < *(_DWORD *)(dword_8F3768 + 256)
    || v10 > *(_DWORD *)(dword_8F3768 + 264)
    || (v11 = v4[1]) < *(_DWORD *)(dword_8F3768 + 260)
    || v11 > *(_DWORD *)(dword_8F3768 + 268) )
  {
    v12 = *(_DWORD *)(dword_8F3768 + 256);
    if ( v10 < v12 )
      *v4 = v12;
    v13 = v9[66];
    if ( *v4 > v13 )
      *v4 = v13;
    v14 = v9[65];
    if ( v4[1] < v14 )
      v4[1] = v14;
    v15 = v9[67];
    if ( v4[1] > v15 )
      v4[1] = v15;
  }
  v16 = (_DWORD *)(*(int (__thiscall **)(int *, _DWORD *))(*v7 + 64))(a1: v7, a2: v39);
  if ( *v16 == dword_815248 && v16[1] == dword_81524C )
  {
    *(_DWORD *)dword_903ACC = 5000;
    return 1;
  }
  if ( (_BYTE)v32 != 0 || v7[192] == 0 )
  {
    *v33 = 1;
    LOWORD(v32) = -1;
    sub_5A3910(a1: &v32, a2: v7);
    v19 = v34;
    if ( *v34 == dword_815248 && v34[1] == dword_81524C )
    {
      *v33 = 0;
    }
    else
    {
      LOBYTE(v32) = !sub_5A3A00(a1: *(_DWORD *)(v7[6] + 4), a2: v7[208]);
      sub_5A87E0();
      if ( v7[192] == 0 )
      {
        v20 = operator new(Size: 0x48u);
        v39[0] = v20;
        v43 = 0;
        if ( v20 != nullptr )
          v21 = sub_417580(this: (void *)1, a2: v20, a3: (int)v7);
        else
          v21 = nullptr;
        v43 = -1;
        sub_5A1450(this: v7, a2: (int)v21);
      }
      if ( (unsigned __int8)sub_417690(a1: v19, a2: *v36, a3: 0, a4: (_DWORD *)v7[192], a5: v32, a6: 0, a7: 0) != 0 )
      {
        v7[208] = -1;
      }
      else
      {
        if ( sub_418D30(a1: (_DWORD *)v7[192]) )
        {
          v7[208] = -1;
          sub_520870(result: v7, a2: v39);
          if ( v39[0] != -1 )
          {
            v17 = *(_DWORD *)(v7[6] + 4);
            v18 = v40;
            if ( v40 > v17 )
              goto LABEL_25;
          }
          sub_5A1450(this: v7, a2: 0);
          v7[213] &= ~1u;
          *a1 = v5;
          *(_BYTE *)v5 = 1;
          *a1 = (int *)((char *)*a1 + 1);
          return 0;
        }
        if ( v7[208] == -1 )
          v7[208] = *(_DWORD *)(v7[6] + 4);
        if ( *v35 >= 0 )
        {
          v22 = sub_5A39E0(a1: (int)v7);
          if ( v22 >= v23 )
            return 2;
        }
        *v33 = 0;
      }
      v19 = v34;
    }
    v24 = 0;
    if ( *v33 != 0 )
    {
      sub_5A3BB0(a1: (int)v7);
    }
    else if ( *v37 != 0
           && ((v25 = v7[15]) == 0 ? (v26 = 0) : (v26 = sub_5694A0(this: v25)), *(_DWORD *)(v26 + 3680) != 0) )
    {
      sub_520490(a1: -1, a2: 0, a3: v7, a4: 19, a5: dword_815248, a6: dword_81524C, a7: *v19, a8: v19[1], a9: 0);
      v27 = v7[15];
      if ( v27 != 0 )
        v24 = *(_DWORD *)(*(_DWORD *)(sub_5694A0(this: v27) + 3680) + 28);
      else
        v24 = *(_DWORD *)(MEMORY[0xE60] + 28);
    }
    else if ( v7[20] == -1 )
    {
      v28 = v7[17];
      v29 = v28 < 32 ? -1 : v28 - 32;
      if ( v29 != sub_5A39A0(a1: (int)v7) )
      {
        v30 = sub_5A39A0(a1: (int)v7);
        sub_520640(a1: 1, a2: v7, a3: v30);
      }
    }
    v31 = *v38;
    if ( v24 > *v38 )
      v31 = v24;
    *(_DWORD *)dword_903ACC = v31;
    v7[213] |= 1u;
    v7[209] = *v35;
    return 1;
  }
  if ( *v33 != 0 && sub_418D30(a1: (_DWORD *)v7[192]) )
  {
    sub_5A1450(this: v7, a2: 0);
    sub_520870(result: v7, a2: v41);
    if ( v41[0] != -1 )
    {
      v17 = *(_DWORD *)(v7[6] + 4);
      v18 = v42;
      if ( v42 > v17 )
      {
LABEL_25:
        *(_DWORD *)dword_903ACC = v18 - v17;
        return 1;
      }
    }
    v7[213] &= ~1u;
    *a1 = v5;
    *(_BYTE *)v5 = 1;
    *a1 = (int *)((char *)*a1 + 1);
    return 0;
  }
  else
  {
    v7[213] &= ~1u;
    *a1 = v5;
    *(_BYTE *)v5 = 0;
    *a1 = (int *)((char *)*a1 + 1);
    return 0;
  }
}