int __cdecl sub_5A4680(int **a1)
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
  _DWORD *v19; // eax
  int *v20; // esi
  _DWORD *v21; // eax
  _DWORD *v22; // eax
  unsigned int v23; // eax
  unsigned int v24; // edx
  int v25; // ebx
  int v26; // ecx
  int v27; // eax
  int v28; // ecx
  int v29; // edi
  int v30; // edi
  int v31; // eax
  int v32; // eax
  int v33; // [esp+Ch] [ebp-48h] BYREF
  _DWORD *v34; // [esp+10h] [ebp-44h]
  int *v35; // [esp+14h] [ebp-40h]
  int *v36; // [esp+18h] [ebp-3Ch]
  int *v37; // [esp+1Ch] [ebp-38h]
  _BYTE *v38; // [esp+20h] [ebp-34h]
  int *v39; // [esp+24h] [ebp-30h]
  _DWORD v40[3]; // [esp+28h] [ebp-2Ch] BYREF
  unsigned int v41; // [esp+34h] [ebp-20h]
  int v42[3]; // [esp+38h] [ebp-1Ch] BYREF
  unsigned int v43; // [esp+44h] [ebp-10h]
  int v44; // [esp+50h] [ebp-4h]

  v1 = *a1;
  LOBYTE(v33) = *((_BYTE *)*a1 - 1) != 0;
  v34 = (int *)((char *)v1 - 5);
  v36 = (int *)((char *)v1 - 9);
  v38 = (char *)v1 - 10;
  v39 = (int *)((char *)v1 - 14);
  v37 = (int *)((char *)v1 - 18);
  v1 = (int *)((char *)v1 - 26);
  v2 = *(v1 - 2);
  v3 = *(v1 - 1);
  v4 = v1;
  v5 = v1 - 2;
  v6 = *(&dword_895128 + (unsigned __int16)v2);
  v35 = v4;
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
  v16 = (_DWORD *)(*(int (__thiscall **)(int *, _DWORD *))(*v7 + 64))(a1: v7, a2: v40);
  if ( *v16 == dword_815248 && v16[1] == dword_81524C )
  {
    *(_DWORD *)dword_903ACC = 5000;
    return 1;
  }
  if ( (_BYTE)v33 != 0 || v7[192] == 0 )
  {
    LOWORD(v33) = -1;
    sub_5A3910(a1: &v33, a2: v7);
    v19 = v34;
    v20 = v35;
    *v34 = 1;
    if ( *v20 == dword_815248 && v20[1] == dword_81524C )
    {
      *v19 = 0;
    }
    else
    {
      LOBYTE(v33) = !sub_5A3A00(a1: *(_DWORD *)(v7[6] + 4), a2: v7[208]);
      sub_5A87E0();
      if ( v7[192] == 0 )
      {
        v21 = operator new(Size: 0x48u);
        v40[0] = v21;
        v44 = 0;
        if ( v21 != nullptr )
          v22 = sub_417580(this: (void *)1, a2: v21, a3: (int)v7);
        else
          v22 = nullptr;
        v44 = -1;
        sub_5A1450(this: v7, a2: (int)v22);
      }
      if ( (unsigned __int8)sub_417690(a1: v20, a2: *v37, a3: 0, a4: (_DWORD *)v7[192], a5: v33, a6: 0, a7: 1) != 0 )
      {
        v7[208] = -1;
      }
      else
      {
        if ( sub_418D30(a1: (_DWORD *)v7[192]) )
        {
          v7[208] = -1;
          sub_520870(result: v7, a2: v40);
          if ( v40[0] != -1 )
          {
            v17 = *(_DWORD *)(v7[6] + 4);
            v18 = v41;
            if ( v41 > v17 )
              goto LABEL_25;
          }
          sub_5A1450(this: v7, a2: 0);
          *a1 = v5;
          *(_BYTE *)v5 = 1;
          *a1 = (int *)((char *)*a1 + 1);
          return 0;
        }
        if ( v7[208] == -1 )
          v7[208] = *(_DWORD *)(v7[6] + 4);
        if ( *v36 >= 0 )
        {
          v23 = sub_5A39E0(a1: (int)v7);
          if ( v23 >= v24 )
            return 2;
        }
        *v34 = 0;
      }
      v20 = v35;
    }
    v25 = 0;
    if ( *v34 != 0 )
    {
      sub_5A3BB0(a1: (int)v7);
    }
    else if ( *v38 != 0
           && ((v26 = v7[15]) == 0 ? (v27 = 0) : (v27 = sub_5694A0(this: v26)), *(_DWORD *)(v27 + 3680) != 0) )
    {
      sub_520490(a1: -1, a2: 0, a3: v7, a4: 19, a5: dword_815248, a6: dword_81524C, a7: *v20, a8: v20[1], a9: 0);
      v28 = v7[15];
      if ( v28 != 0 )
        v25 = *(_DWORD *)(*(_DWORD *)(sub_5694A0(this: v28) + 3680) + 28);
      else
        v25 = *(_DWORD *)(MEMORY[0xE60] + 28);
    }
    else if ( v7[20] == -1 )
    {
      v29 = v7[17];
      v30 = v29 < 32 ? -1 : v29 - 32;
      if ( v30 != sub_5A39A0(a1: (int)v7) )
      {
        v31 = sub_5A39A0(a1: (int)v7);
        sub_520640(a1: 1, a2: v7, a3: v31);
      }
    }
    v32 = *v39;
    if ( v25 > *v39 )
      v32 = v25;
    *(_DWORD *)dword_903ACC = v32;
    v7[213] |= 1u;
    v7[209] = *v36;
    return 1;
  }
  if ( *v34 != 0 && sub_418D30(a1: (_DWORD *)v7[192]) )
  {
    sub_5A1450(this: v7, a2: 0);
    sub_520870(result: v7, a2: v42);
    if ( v42[0] != -1 )
    {
      v17 = *(_DWORD *)(v7[6] + 4);
      v18 = v43;
      if ( v43 > v17 )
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