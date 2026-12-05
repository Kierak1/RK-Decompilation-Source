char *__thiscall sub_6ABB50(_DWORD *this)
{
  _DWORD *v1; // esi
  int v2; // eax
  int v3; // ebp
  int v5; // eax
  int v6; // eax
  int v7; // ecx
  int v8; // eax
  unsigned __int8 *v9; // edi
  int v10; // eax
  int v11; // ecx
  int v12; // eax
  int v13; // eax
  int v14; // ecx
  int v15; // ebx
  int v16; // ecx
  int v17; // ebx
  _BYTE *v18; // esi
  int j; // ebp
  bool v20; // zf
  bool v21; // cc
  int v22; // ecx
  int v23; // ecx
  int v24; // eax
  int v25; // ecx
  int v26; // eax
  int v27; // eax
  int v28; // eax
  unsigned __int8 v29; // [esp+8h] [ebp-40h] BYREF
  __int16 v30; // [esp+9h] [ebp-3Fh]
  char v31; // [esp+Bh] [ebp-3Dh]
  int v32; // [esp+Ch] [ebp-3Ch]
  int v33; // [esp+10h] [ebp-38h]
  int v34; // [esp+14h] [ebp-34h]
  int v35; // [esp+18h] [ebp-30h]
  int v36; // [esp+1Ch] [ebp-2Ch]
  _DWORD *v37; // [esp+20h] [ebp-28h]
  int i; // [esp+24h] [ebp-24h]
  int v39; // [esp+28h] [ebp-20h]
  int v40; // [esp+2Ch] [ebp-1Ch]
  int v41; // [esp+30h] [ebp-18h]
  int v42; // [esp+34h] [ebp-14h]
  int v43; // [esp+38h] [ebp-10h]
  int v44; // [esp+3Ch] [ebp-Ch]
  int v45; // [esp+40h] [ebp-8h] BYREF
  unsigned __int8 *v46; // [esp+44h] [ebp-4h] BYREF

  v1 = this;
  v2 = *(this + 1);
  v3 = 0;
  v37 = this;
  v35 = 0;
  if ( v2 == 0 )
    return off_80A850[0];
  if ( *(this + 3) != 0 )
    sub_6B4670();
  v5 = sub_6B4390(a1: 0x8000);
  v1[3] = v5;
  if ( v5 == 0 )
    return off_80A85C[0];
  v6 = sub_6B4800(a1: v5);
  v7 = v1[4];
  v44 = v6;
  if ( v7 != 0 )
  {
    v8 = sub_6B4800(a1: v7);
    v9 = v46;
    v34 = v8;
    v36 = 0;
    v31 = 0;
    v40 = 0;
    v33 = 0;
    v39 = 0;
    v32 = 0;
    i = 0;
    goto LABEL_15;
  }
  v10 = sub_6B4E90(a1: 0);
  v9 = (unsigned __int8 *)(*(int (__thiscall **)(int, int))(*(_DWORD *)v10 + 4))(a1: v10, a2: 4 * v1[2]);
  v12 = sub_6B4E90(a1: v11);
  v13 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v12 + 4))(a1: v12, a2: 4 * v1[2]);
  v15 = v13;
  v34 = v13;
  if ( v9 != nullptr )
  {
    if ( v13 != 0 )
    {
      v43 = sub_6B4800(a1: v1[1]);
      v8 = v34;
      v36 = 0;
      v31 = 0;
      v40 = 0;
      v33 = 0;
      v39 = 0;
      v32 = 0;
      for ( i = 0; ; i = 0 )
      {
        while ( 1 )
        {
LABEL_15:
          while ( 1 )
          {
            if ( v1[4] != 0 )
            {
              v16 = *(_DWORD *)(v8 + 4 * v3);
              v17 = (unsigned int)(*(_DWORD *)(v8 + 4 * v3 + 4) - v16) >> 2;
              v9 = (unsigned __int8 *)(v16 + v8);
              v35 = v3 + 1;
            }
            else
            {
              v17 = sub_6AB9F0(a1: (int)v9, a2: v36, a3: v33, a4: v32, a5: v43, a6: v1[2], a7: v34);
            }
            LOBYTE(v30) = v33;
            HIBYTE(v30) = v36;
            v29 = v32;
            v18 = (_BYTE *)(v44 + v39 + (i >> 3));
            v42 = 4;
            do
            {
              v41 = 4;
              do
              {
                for ( j = 4; j != 0; --j )
                {
                  v45 = 0x7FFF;
                  sub_6AB7F0(a1: v9, a2: v17, a3: &v29, a4: &v46, a5: (__int16 *)&v45);
                  *v18++ = v9[4 * (_DWORD)v46 + 3];
                  v29 += 8;
                }
                LOBYTE(v30) = v30 + 8;
                v18 += 28;
                v20 = v41 == 1;
                v29 = v32;
                --v41;
              }
              while ( !v20 );
              v18 += 896;
              v20 = v42 == 1;
              v30 = __PAIR16__(HIBYTE(v30), v33) + 2048;
              --v42;
            }
            while ( !v20 );
            v1 = v37;
            v21 = (__int16)(v32 + 32) < 256;
            v32 += 32;
            i += 32;
            if ( !v21 )
              break;
            v3 = v35;
            v8 = v34;
          }
          v21 = (__int16)(v33 + 32) < 256;
          v33 += 32;
          v39 += 128;
          if ( !v21 )
            break;
          v3 = v35;
          v8 = v34;
          v32 = 0;
          i = 0;
        }
        v21 = (__int16)(v36 + 32) < 256;
        v36 += 32;
        v40 += 4096;
        if ( !v21 )
          break;
        v3 = v35;
        v8 = v34;
        v33 = 0;
        v39 = v40;
        v32 = 0;
      }
      v22 = v37[4];
      if ( v22 != 0 )
      {
        sub_6B49E0(a1: v22);
      }
      else
      {
        sub_6B49E0(a1: v37[1]);
        v24 = sub_6B4E90(a1: v23);
        (*(void (__thiscall **)(int, unsigned __int8 *))(*(_DWORD *)v24 + 12))(a1: v24, a2: v9);
        v26 = sub_6B4E90(a1: v25);
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v26 + 12))(a1: v26, a2: v34);
      }
      sub_6B49E0(a1: v1[3]);
      return nullptr;
    }
    v27 = sub_6B4E90(a1: v14);
    (*(void (__thiscall **)(int, unsigned __int8 *))(*(_DWORD *)v27 + 12))(a1: v27, a2: v9);
  }
  else if ( v13 != 0 )
  {
    v28 = sub_6B4E90(a1: v14);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v28 + 12))(a1: v28, a2: v15);
  }
  if ( v1[3] != 0 )
  {
    sub_6B4670();
    v1[3] = 0;
  }
  return off_80A85C[0];
}