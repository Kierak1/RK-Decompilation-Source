int __cdecl sub_5EBDF0(int a1)
{
  int v1; // esi
  int result; // eax
  int *i; // ecx
  _DWORD *v4; // eax
  int v5; // eax
  _WORD *v6; // edx
  unsigned int v7; // ecx
  _WORD *v8; // edi
  __int16 v9; // bx
  unsigned __int8 v10; // dl
  unsigned int v11; // ecx
  bool v12; // cf
  int v13; // eax
  _DWORD *v14; // ebx
  int v15; // edi
  _DWORD *v16; // eax
  int v17; // eax
  int v18; // ecx
  unsigned int *v19; // eax
  unsigned int v20; // ecx
  unsigned int v21; // edi
  unsigned int v22; // esi
  unsigned int v23; // edx
  unsigned int v24; // eax
  int v25; // ecx
  _DWORD *v26; // eax
  int v27; // ecx
  int v28; // eax
  int v29; // ecx
  _DWORD *v30; // eax
  int v31; // edx
  _DWORD *v32; // eax
  unsigned int v33; // [esp+8h] [ebp-28h] BYREF
  unsigned int v34; // [esp+Ch] [ebp-24h]
  unsigned int v35; // [esp+10h] [ebp-20h]
  unsigned int v36; // [esp+14h] [ebp-1Ch]
  _DWORD *v37; // [esp+18h] [ebp-18h]
  unsigned int v38; // [esp+1Ch] [ebp-14h] BYREF
  char v39; // [esp+20h] [ebp-10h]
  int v40; // [esp+2Ch] [ebp-4h]

  v1 = a1;
  result = *(_DWORD *)(a1 + 96);
  *(_BYTE *)(a1 + 100) = 1;
  if ( result != 0 )
  {
    result = 0;
    if ( *(int *)(a1 + 2188) > 0 )
    {
      for ( i = (int *)(a1 + 2212); *i < 1000; i += 11 )
      {
        if ( ++result >= *(_DWORD *)(a1 + 2188) )
          return result;
      }
      v4 = operator new(Size: 0x2Cu);
      v37 = v4;
      v40 = 0;
      if ( v4 != nullptr )
        v5 = (int)sub_5240F0(a1: 0x800u, a2: 1, a3: v4, a4: 0x800u);
      else
        v5 = 0;
      v40 = -1;
      *(_DWORD *)(a1 + 104) = v5;
      v6 = *(_WORD **)(v5 + 8);
      v7 = (unsigned int)(*(_DWORD *)(v5 + 16) * (*(_DWORD *)(v5 + 20) >> 4)) >> 7;
      v38 = v7;
      v39 = 0;
      v37 = v6;
      LOBYTE(v5) = 0;
      v8 = v6;
      if ( v7 > 8 )
      {
        BYTE1(v5) = 0;
        v9 = v5;
        v5 <<= 16;
        LOWORD(v5) = v9;
        v10 = v7 & 3;
        v11 = v7 >> 2;
        if ( ((unsigned __int8)v8 & 1) != 0 )
        {
          *(_BYTE *)v8 = v9;
          v8 = (_WORD *)((char *)v8 + 1);
          if ( (--v10 & 0x80u) != 0 )
          {
            --v11;
            v10 = 3;
          }
        }
        if ( ((unsigned __int8)v8 & 2) != 0 )
        {
          *v8++ = v9;
          v12 = v10 < 2u;
          v10 -= 2;
          if ( v12 )
          {
            --v11;
            v10 += 4;
          }
        }
        memset32(v8, v5, v11);
        v8 += 2 * v11;
        v7 = v10;
      }
      if ( (_BYTE)v7 != 0 )
        memset(v8, v5, v7);
      v13 = *(_DWORD *)(a1 + 2188);
      v37 = nullptr;
      if ( v13 > 0 )
      {
        v14 = (_DWORD *)(a1 + 2220);
        do
        {
          v15 = *(_DWORD *)(v1 + 4 * *(v14 - 3) + 128);
          if ( (int)*(v14 - 2) >= 1000 && v15 != 0 )
          {
            v16 = (_DWORD *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)v15 + 4))(a1: v15, a2: off_80981C[0]);
            if ( v16 != nullptr )
              goto LABEL_28;
            v17 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v15 + 4))(a1: v15, a2: off_809820[0]);
            if ( v17 == 0 )
            {
              v28 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v15 + 4))(a1: v15, a2: off_809818[0]);
              if ( v28 != 0 )
              {
                v29 = *(_DWORD *)(v28 + 24);
                if ( v29 != 0 )
                {
                  v30 = (_DWORD *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)v29 + 4))(a1: v29, a2: off_80981C[0]);
                  if ( v30 != nullptr )
                  {
                    sub_5D76A0(a1: v30, a2: &v33, a3: &v38);
                    if ( v38 != 0 )
                    {
                      v31 = *(_DWORD *)(v38 + 4);
                      if ( *(_DWORD *)(v31 + 4) + v38 != -4 )
                      {
                        v32 = (_DWORD *)(*(int (__thiscall **)(unsigned int, char *))(*(_DWORD *)(*(_DWORD *)(v31 + 4)
                                                                                                + v38
                                                                                                + 4)
                                                                                    + 4))(
                                          a1: *(_DWORD *)(v31 + 4) + v38 + 4,
                                          a2: off_8095A8);
                        if ( v32 != nullptr )
                          sub_5EBC40(a1: v32, a2: *(_DWORD **)(v1 + 104), a3: v33 + *(v14 - 1), a4: v34 + *v14);
                      }
                    }
                  }
                }
              }
              goto LABEL_33;
            }
            v18 = *(_DWORD *)(v17 + 24);
            if ( v18 != 0 )
            {
              v16 = (_DWORD *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)v18 + 4))(a1: v18, a2: off_80981C[0]);
              if ( v16 != nullptr )
              {
LABEL_28:
                v19 = (unsigned int *)(v16[2] + 20 * (v16[3] + v16[4] * v16[5]));
                v20 = *v19++;
                v21 = *v19;
                v22 = v19[1];
                v23 = v19[2];
                v24 = v19[3];
                v38 = v20;
                v33 = v21;
                v34 = v22;
                v35 = v23;
                v36 = v24;
                if ( v20 != 0 )
                {
                  v25 = *(_DWORD *)(*(_DWORD *)(v20 + 4) + 4) + v20 + 4;
                  if ( v25 != 0 )
                  {
                    v26 = (_DWORD *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)v25 + 4))(a1: v25, a2: off_8095A8);
                    if ( v26 != nullptr )
                      sub_5EBC40(a1: v26, a2: *(_DWORD **)(a1 + 104), a3: v21 + *(v14 - 1), a4: v22 + *v14);
                  }
                }
                v1 = a1;
              }
            }
          }
LABEL_33:
          v27 = *(_DWORD *)(v1 + 2188);
          v14 += 11;
          v37 = (_DWORD *)((char *)v37 + 1);
        }
        while ( (int)v37 < v27 );
      }
      return sub_5EC200(a1: *(_DWORD *)(v1 + 104));
    }
  }
  return result;
}