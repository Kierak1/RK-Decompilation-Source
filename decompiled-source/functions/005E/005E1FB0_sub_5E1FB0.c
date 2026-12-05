int __stdcall sub_5E1FB0(int a1, int a2)
{
  _DWORD *v2; // eax
  unsigned int v3; // edi
  _DWORD *v4; // ebp
  int v5; // ebx
  const char *v6; // esi
  int v7; // eax
  int v8; // edx
  int v9; // esi
  int i; // ebx
  _DWORD *v11; // eax
  _DWORD *v12; // ecx
  int v13; // ebp
  int v14; // esi
  int v15; // ebp
  unsigned int v16; // ebp
  __int16 v17; // ax
  unsigned int v18; // esi
  int v19; // eax
  int j; // edx
  bool v21; // cc
  const char *v22; // eax
  const char *v23; // edx
  unsigned int v24; // eax
  char *v25; // edi
  char v26; // cl
  int v27; // eax
  _DWORD *v28; // esi
  int v29; // edi
  int v31; // [esp+60h] [ebp-48Ch]
  int v32; // [esp+64h] [ebp-488h]
  int v33; // [esp+68h] [ebp-484h]
  int v34; // [esp+70h] [ebp-47Ch] BYREF
  _DWORD *v35; // [esp+74h] [ebp-478h]
  _DWORD *v36; // [esp+78h] [ebp-474h]
  unsigned int v37; // [esp+7Ch] [ebp-470h]
  int v38; // [esp+80h] [ebp-46Ch]
  int v39; // [esp+84h] [ebp-468h]
  int v40; // [esp+88h] [ebp-464h]
  int v41; // [esp+8Ch] [ebp-460h]
  int v42; // [esp+90h] [ebp-45Ch]
  int v43; // [esp+94h] [ebp-458h]
  int v44; // [esp+98h] [ebp-454h] BYREF
  int v45; // [esp+9Ch] [ebp-450h]
  int v46; // [esp+A0h] [ebp-44Ch]
  int v47; // [esp+A4h] [ebp-448h]
  int v48; // [esp+A8h] [ebp-444h]
  _DWORD v49[11]; // [esp+ACh] [ebp-440h] BYREF
  int v50; // [esp+D8h] [ebp-414h]
  char v51; // [esp+DFh] [ebp-40Dh] BYREF
  char Buffer[1024]; // [esp+E0h] [ebp-40Ch] BYREF
  int v53; // [esp+4E8h] [ebp-4h]
  int v54; // [esp+4F4h] [ebp+8h]

  v54 = a2 >> 1;
  v2 = operator new(Size: 0x24u);
  v3 = 0;
  if ( v2 != nullptr )
  {
    v4 = v2;
    *v2 = &off_7DDBF8;
    v2[1] = 0;
    v2[3] = 0;
    v2[2] = 0;
    *((_WORD *)v2 + 8) = 0;
    v2[5] = 0;
    v2[6] = 0;
    *((_WORD *)v2 + 14) = 0;
    v2[8] = 0;
    v36 = v2;
  }
  else
  {
    v36 = nullptr;
    v4 = nullptr;
  }
  v38 = *(_DWORD *)(a1 + 20);
  if ( *(_DWORD *)a1 != 0 )
  {
    if ( *(_DWORD *)a1 == 1 )
    {
      sub_5CB5B0(a1: *(unsigned __int16 ***)(a1 + 8), a2: &v34);
      v3 = 0;
    }
    v5 = v34;
  }
  else
  {
    v5 = *(_DWORD *)(a1 + 4);
  }
  if ( v5 != 0 )
  {
    v7 = (*(int (__thiscall **)(int))(*(_DWORD *)v5 + 36))(a1: v5);
    v8 = *v4;
    v9 = v7;
    v46 = v7;
    (*(void (__thiscall **)(_DWORD *, int, int, int, _DWORD, int, _DWORD))(v8 + 12))(
      a1: v4,
      a2: v7,
      a3: v38,
      a4: 5,
      a5: 0,
      a6: 1,
      a7: 0);
    sub_6B6620(a1: v49);
    v53 = 0;
    (*(void (__thiscall **)(_DWORD *, int, int, _DWORD, _DWORD, int, int, _DWORD, _DWORD, int, _DWORD))(v49[0] + 80))(
      a1: v49,
      a2: v5,
      a3: dword_913BF4,
      a4: 0,
      a5: 0,
      a6: v9,
      a7: v38,
      a8: 0,
      a9: 0,
      a10: -1,
      a11: 0);
    if ( *(_DWORD *)a1 == 1 )
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v5 + 8))(a1: v5, a2: 1);
    for ( i = 1; i < 32; i *= 2 )
    {
      if ( (i & v54) != 0 )
      {
        v11 = operator new(Size: 0x24u);
        if ( v11 != nullptr )
        {
          v12 = v11;
          *v11 = &off_7DDBF8;
          v11[1] = 0;
          v11[3] = 0;
          v11[2] = 0;
          *((_WORD *)v11 + 8) = 0;
          v11[5] = 0;
          v11[6] = 0;
          *((_WORD *)v11 + 14) = 0;
          v11[8] = 0;
          v35 = v11;
        }
        else
        {
          v35 = nullptr;
          v12 = nullptr;
        }
        v13 = v38 / i;
        v14 = v9 / i;
        (*(void (__thiscall **)(_DWORD *, int, int, int, _DWORD, int, _DWORD))(*v12 + 12))(
          a1: v12,
          a2: v14,
          a3: v38 / i,
          a4: 5,
          a5: 0,
          a6: 1,
          a7: 0);
        v15 = i * v13;
        v43 = i * v14;
        v47 = v15;
        v40 = 0;
        v34 = 0;
        if ( v15 > 0 )
        {
          do
          {
            v39 = 0;
            v41 = 0;
            if ( v43 > 0 )
            {
              v16 = i * i;
              v48 = i * i;
              do
              {
                v17 = 0;
                v18 = 0;
                v37 = 0;
                v45 = 0;
                if ( i > 0 )
                {
                  do
                  {
                    v19 = (*(int (__thiscall **)(_DWORD *, _DWORD, _DWORD))(*v36 + 16))(
                            a1: v36,
                            a2: (__int16)v39,
                            a3: (__int16)(v17 + v40));
                    for ( j = 0; j < i; ++j )
                    {
                      v42 = *(_DWORD *)(v19 + 4 * j);
                      v18 += BYTE2(v42);
                      v3 += BYTE1(v42);
                      v37 += (unsigned __int8)v42;
                    }
                    v17 = ++v45;
                  }
                  while ( v45 < i );
                  v16 = v48;
                }
                v42 = *v35;
                (*(void (__thiscall **)(_DWORD *, int, int, unsigned int))(v42 + 28))(
                  a1: v35,
                  a2: v41,
                  a3: v34,
                  a4: (v37 / v16) | (((v3 / v16) | (((v18 / v16) | 0xFFFFFF00) << 8)) << 8));
                v3 = 0;
                v21 = i + v39 < v43;
                v39 += i;
                ++v41;
              }
              while ( v21 );
              v15 = v47;
            }
            v21 = i + v40 < v15;
            v40 += i;
            ++v34;
          }
          while ( v21 );
        }
        sprintf(Buffer, Format: "assets/minimap/zoom%d/terrain/", 2 * i);
        if ( (unsigned __int8)sub_6AAA40(a1: v31, a2: v32, a3: v33) == 0 && sub_6AA220() != 0 )
          fprintf(Stream: &Stream, Format: "warning: can't create directory %s\n", Buffer);
        if ( *(_DWORD *)(a1 + 128) < 0x10u )
          v22 = (const char *)(a1 + 108);
        else
          v22 = *(const char **)(a1 + 108);
        v23 = v22;
        v24 = strlen(v22) + 1;
        v25 = &v51;
        do
          v26 = *++v25;
        while ( v26 != 0 );
        qmemcpy(v25, v23, v24);
        v27 = off_80D7A0(a1: Buffer, a2: 15, a3: &v44);
        v28 = v35;
        v29 = v27;
        if ( v27 != 0 )
        {
          v44 = sub_69C250(a1: v27);
          (*(void (__thiscall **)(int, int))(*(_DWORD *)v29 + 8))(a1: v29, a2: 1);
        }
        if ( v44 != 0 )
          fprintf(Stream: &Stream, Format: "warning: can't save minimap terrain %s\n", Buffer);
        (*(void (__thiscall **)(_DWORD *, int))(*v28 + 8))(a1: v28, a2: 1);
        v9 = v46;
        v4 = v36;
        v3 = 0;
      }
    }
    v49[0] = &off_7DE290;
    v53 = 1;
    (*(void (__thiscall **)(int))(*(_DWORD *)v50 + 52))(a1: v50);
    v53 = -1;
    v49[0] = &off_7DDC48;
    goto LABEL_48;
  }
  if ( *(_DWORD *)(a1 + 100) < 0x10u )
    v6 = (const char *)(a1 + 80);
  else
    v6 = *(const char **)(a1 + 80);
  fprintf(Stream: &Stream, Format: "warning: terrain %s -- can't get bitmap -- skipped\n", v6);
  if ( v4 != nullptr )
LABEL_48:
    (*(void (__thiscall **)(_DWORD *, int))(*v4 + 8))(a1: v4, a2: 1);
  return 0;
}