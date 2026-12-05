int __thiscall sub_6DD1F0(int this, int a2, int a3)
{
  int result; // eax
  int v5; // edi
  int v6; // ebp
  int v7; // ecx
  int v8; // ebx
  int v9; // edi
  int v10; // eax
  int v11; // edx
  unsigned int v12; // eax
  int v13; // edi
  _WORD *v14; // edi
  int v15; // edi
  int v16; // ebx
  int v17; // eax
  unsigned int v18; // eax
  unsigned int v19; // ecx
  unsigned int v20; // edx
  unsigned int v21; // edi
  unsigned int v22; // eax
  __int16 v23; // cx
  int v24; // edx
  unsigned int v25; // eax
  unsigned __int16 *v26; // ecx
  int v27; // edi
  unsigned __int16 v28; // cx
  unsigned __int16 v29; // dx
  int v30; // ebp
  int v31; // eax
  bool v32; // zf
  unsigned int v33; // ecx
  int v34; // eax
  int v35; // edx
  int v36; // ecx
  int v37; // eax
  int v38; // [esp+20h] [ebp-7048h]
  int v39; // [esp+20h] [ebp-7048h]
  unsigned int v40; // [esp+34h] [ebp-7034h]
  unsigned int v41; // [esp+38h] [ebp-7030h]
  _WORD *v42; // [esp+3Ch] [ebp-702Ch]
  int v43; // [esp+40h] [ebp-7028h]
  int v44; // [esp+44h] [ebp-7024h]
  int v45; // [esp+48h] [ebp-7020h] BYREF
  int v46; // [esp+4Ch] [ebp-701Ch]
  int v47; // [esp+50h] [ebp-7018h]
  int v48; // [esp+54h] [ebp-7014h]
  _WORD *v49; // [esp+58h] [ebp-7010h]
  unsigned int v50; // [esp+5Ch] [ebp-700Ch]
  int v51; // [esp+60h] [ebp-7008h]
  unsigned __int16 *v52; // [esp+64h] [ebp-7004h]
  _WORD v53[6144]; // [esp+68h] [ebp-7000h] BYREF
  _DWORD v54[4096]; // [esp+3068h] [ebp-4000h] BYREF

  result = *(_DWORD *)(this + 92);
  if ( result != 0 )
  {
    result = *(_DWORD *)(this + 156);
    if ( result != 0 )
    {
      result = *(_DWORD *)(this + 40);
      if ( (result & 0x200) == 0 )
      {
        v5 = a2;
        if ( (result & 0x10) != 0 )
        {
          (*(void (__thiscall **)(int, int, int))(*(_DWORD *)a2 + 40))(a1: a2, a2: this + 212, a3: this + 224);
          (*(void (__thiscall **)(int, int, int))(*(_DWORD *)a2 + 40))(a1: a2, a2: this + 216, a3: this + 228);
          (*(void (__thiscall **)(int, int, int))(*(_DWORD *)a2 + 40))(a1: a2, a2: this + 208, a3: this + 220);
          *(_DWORD *)(this + 40) &= ~0x10u;
        }
        v6 = *(__int16 *)(this + 18);
        v7 = *(_DWORD *)(this + 176);
        v44 = v6;
        v50 = (unsigned int)(*(__int16 *)(this + 22) - v6) / *(_DWORD *)(this + 188) + 1;
        if ( v50 != 0 )
        {
          v41 = v7 + 1;
          v8 = 4 * v7 + 4;
          v43 = v8;
          v51 = -1 - v7;
          while ( 1 )
          {
            v9 = *(_DWORD *)(this + 164);
            if ( v9 != 0 && v41 - 1 < *(_DWORD *)(this + 160) )
              v10 = *(_DWORD *)(v8 + v9 - 4);
            else
              v10 = *(_DWORD *)(this + 168);
            v11 = *(_DWORD *)(this + 156);
            v12 = v11 + 2 * v10;
            v40 = (int)(v12 - v11) >> 1;
            if ( v9 != 0 && v41 < *(_DWORD *)(this + 160) )
              v13 = *(_DWORD *)(v8 + v9);
            else
              v13 = *(_DWORD *)(this + 168);
            v14 = (_WORD *)(v11 + 2 * v13);
            v49 = v14;
            if ( v12 >= (unsigned int)v14 )
            {
LABEL_46:
              v5 = a2;
              goto LABEL_47;
            }
            v15 = (int)((int)v14 - v12) >> 1;
            sub_6DF960(a1: this, a2: v12, a3: v15, a4: v53, a5: v54, a6: 0, a7: 2048);
            v16 = *(__int16 *)(this + 16) - *(_DWORD *)(this + 184);
            if ( (*(_DWORD *)(this + 40) & 0x3000000) == 0x3000000 )
              break;
            if ( (*(_DWORD *)(this + 40) & 0x2000000) != 0 )
            {
              v17 = *(_DWORD *)(this + 180) - v54[v15];
              goto LABEL_22;
            }
LABEL_23:
            v18 = *(_DWORD *)(this + 236);
            v19 = *(_DWORD *)(this + 240);
            v20 = v40;
            if ( v18 != v19 )
            {
              v21 = v40 + v15;
              if ( v18 < v21 && v19 >= v40 )
              {
                if ( v18 <= v40 )
                  v18 = v40;
                v22 = v18 - v40;
                if ( v19 >= v21 )
                  v19 = v21;
                v23 = v53[2 * (v19 - v40) + 2048];
                v24 = (__int16)(v6 + *(_WORD *)(this + 188));
                v45 = (__int16)(v16 + v53[2 * v22 + 2048]);
                v48 = v24;
                v38 = *(_DWORD *)(this + 228);
                v47 = (__int16)(v16 + v23);
                v46 = (__int16)v6;
                (*(void (__thiscall **)(int, int *, int))(*(_DWORD *)a2 + 60))(a1: a2, a2: &v45, a3: v38);
                v20 = v40;
              }
            }
            v25 = v20 + v54[2048];
            if ( v53[0] != 0 )
            {
              v26 = v53;
              v42 = v53;
              v27 = 0;
              while ( 1 )
              {
                v28 = *v26;
                if ( v28 > 0x20u && v28 != 12288 )
                {
                  v29 = 42;
                  if ( (*(_DWORD *)(this + 40) & 0x10000) == 0 )
                    v29 = v28;
                  if ( v25 < *(_DWORD *)(this + 236) || v25 >= *(_DWORD *)(this + 240) )
                    v30 = *(_DWORD *)(this + 220);
                  else
                    v30 = *(_DWORD *)(this + 224);
                  v39 = v30;
                  v6 = v44;
                  (*(void (__thiscall **)(_DWORD, int, int, int, _DWORD, int))(**(_DWORD **)(this + 92) + 52))(
                    a1: *(_DWORD *)(this + 92),
                    a2,
                    a3: v16 + v54[v27],
                    a4: v44,
                    a5: v29,
                    a6: v39);
                  v20 = v40;
                }
                v31 = v54[v27 + 2049];
                ++v27;
                v25 = v20 + v31;
                v32 = v42[1] == 0;
                v52 = ++v42;
                if ( v32 )
                  break;
                v26 = v52;
              }
            }
            if ( *v49 == 0 )
              goto LABEL_46;
            v6 += *(_DWORD *)(this + 188);
            v33 = ++v41 + v51;
            v44 = v6;
            v43 += 4;
            if ( v33 >= v50 )
              goto LABEL_46;
            v8 = v43;
          }
          v17 = (*(_DWORD *)(this + 180) - v54[v15]) / 2;
LABEL_22:
          v16 += v17;
          goto LABEL_23;
        }
LABEL_47:
        result = *(_DWORD *)(this + 40);
        if ( (result & 0x100000) != 0 && (result & 0x200000) != 0 && *(_DWORD *)(this + 236) >= *(_DWORD *)(this + 240) )
        {
          result = *(_DWORD *)(this + 8);
          if ( *(_DWORD *)(result + 876) == this )
          {
            v34 = *(__int16 *)(this + 260);
            v35 = *(__int16 *)(this + 258);
            v45 = *(__int16 *)(this + 256);
            v36 = *(__int16 *)(this + 262);
            v47 = v34;
            v37 = *(_DWORD *)(this + 220);
            v48 = v36;
            v46 = v35;
            return (*(int (__thiscall **)(int, int *, int))(*(_DWORD *)v5 + 60))(a1: v5, a2: &v45, a3: v37);
          }
        }
      }
    }
  }
  return result;
}