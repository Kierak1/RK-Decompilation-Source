char __thiscall sub_681820(int this, int a2, int a3)
{
  _DWORD *v4; // eax
  unsigned int *v5; // eax
  _DWORD *v6; // edi
  _DWORD *v7; // eax
  unsigned int v8; // esi
  __int16 *v9; // ebx
  int v10; // edi
  std::_String_base *v11; // edi
  int v12; // eax
  int v13; // esi
  int v14; // ebx
  unsigned int *v15; // eax
  _DWORD *v16; // esi
  int v17; // ecx
  int v18; // eax
  __int16 v19; // di
  int v20; // edx
  int v21; // edx
  int v22; // eax
  _DWORD *v23; // esi
  int *v24; // ebx
  int v25; // ecx
  int v26; // edx
  int v27; // eax
  int v29; // [esp+74h] [ebp-C8h]
  unsigned int v30; // [esp+7Ch] [ebp-C0h]
  int v31; // [esp+80h] [ebp-BCh]
  int v32; // [esp+84h] [ebp-B8h]
  __int16 *i; // [esp+88h] [ebp-B4h]
  int v34; // [esp+8Ch] [ebp-B0h]
  _DWORD *v35; // [esp+90h] [ebp-ACh]
  int v36; // [esp+98h] [ebp-A4h] BYREF
  void *Block; // [esp+9Ch] [ebp-A0h]
  int v38; // [esp+A0h] [ebp-9Ch]
  int v39; // [esp+A4h] [ebp-98h]
  int v40; // [esp+ACh] [ebp-90h]
  unsigned int v41; // [esp+B0h] [ebp-8Ch]
  int v42; // [esp+B4h] [ebp-88h]
  int v43; // [esp+B8h] [ebp-84h]
  int v44; // [esp+BCh] [ebp-80h]
  int v45; // [esp+C0h] [ebp-7Ch]
  int v46; // [esp+C4h] [ebp-78h]
  int v47; // [esp+C8h] [ebp-74h]
  int v48; // [esp+CCh] [ebp-70h]
  int v49; // [esp+D0h] [ebp-6Ch]
  _DWORD v50[4]; // [esp+D4h] [ebp-68h] BYREF
  _DWORD v51[4]; // [esp+E4h] [ebp-58h] BYREF
  _DWORD v52[4]; // [esp+F4h] [ebp-48h] BYREF
  _DWORD v53[4]; // [esp+104h] [ebp-38h] BYREF
  _BYTE v54[4]; // [esp+114h] [ebp-28h] BYREF
  void *v55; // [esp+118h] [ebp-24h]
  int v56; // [esp+128h] [ebp-14h]
  unsigned int v57; // [esp+12Ch] [ebp-10h]
  int v58; // [esp+138h] [ebp-4h]

  LOBYTE(v4) = sub_64B800(a1: this + 100);
  if ( (_BYTE)v4 != 0 )
  {
    LOBYTE(v4) = dword_90383C;
    if ( *(_DWORD *)(dword_90383C + 280) != 0 )
    {
      v4 = (_DWORD *)*(&dword_895128 + *(unsigned __int16 *)(**(_DWORD **)(dword_90383C + 276) + 8));
      v35 = v4;
      if ( v4 != nullptr )
      {
        v5 = (unsigned int *)sub_4090C0(a1: ".bmp", a2: (int)&v36, a3: *(std::_String_base **)(v4[15] + 2064));
        v58 = 0;
        v6 = (_DWORD *)*sub_51E7F0(this: v5, a2: this + 232);
        v58 = -1;
        if ( v41 >= 0x10 )
          j__free(Block);
        v41 = 15;
        v40 = 0;
        LOBYTE(Block) = 0;
        if ( v6 != nullptr && (v7 = sub_601C20(a1: v6, a2: v52))[3] - v7[1] + 1 >= *(_DWORD *)(this + 252) )
          (*(void (__thiscall **)(int, _DWORD, _DWORD, _DWORD, int, int, _DWORD, _DWORD, _DWORD, _DWORD))(*(_DWORD *)a2 + 72))(
            a1: a2,
            a2: *(_DWORD *)(this + 512),
            a3: *(__int16 *)(this + 16),
            a4: *(__int16 *)(this + 18),
            a5: 32000,
            a6: 32000,
            a7: 0,
            a8: 0,
            a9: *(_DWORD *)(this + 520),
            a10: 0);
        else
          (*(void (__thiscall **)(int, _DWORD, _DWORD, _DWORD, int, int, _DWORD, _DWORD, _DWORD, _DWORD))(*(_DWORD *)a2 + 72))(
            a1: a2,
            a2: *(_DWORD *)(this + 516),
            a3: *(__int16 *)(this + 16),
            a4: *(__int16 *)(this + 18),
            a5: 32000,
            a6: 32000,
            a7: 0,
            a8: 0,
            a9: *(_DWORD *)(this + 524),
            a10: 0);
        v32 = 0;
        v8 = 0;
        v9 = (__int16 *)(this + 384);
        v30 = 0;
        for ( i = (__int16 *)(this + 384); ; v9 = i )
        {
          v4 = (_DWORD *)v35[15];
          v10 = v4[516];
          if ( v10 == 0 || v8 >= (v4[517] - v10) >> 5 )
            return (char)v4;
          v29 = *((_DWORD *)v9 - 32);
          v11 = (std::_String_base *)(v32 + v10);
          v12 = (*(int (__stdcall **)(unsigned int))(*v35 + 316))(a1: v8);
          v13 = *v9;
          v14 = v9[1];
          v34 = v12;
          v31 = v13;
          if ( *((_DWORD *)v11 + 5) != 0 )
          {
            v15 = (unsigned int *)sub_4090C0(a1: ".bmp", a2: (int)v54, a3: v11);
            v58 = 1;
            v16 = (_DWORD *)*sub_51E7F0(this: v15, a2: this + 232);
            v58 = -1;
            if ( v57 >= 0x10 )
              j__free(Block: v55);
            v57 = 15;
            v56 = 0;
            LOBYTE(v55) = 0;
            if ( v16 != nullptr )
            {
              (*(void (__thiscall **)(_DWORD, _DWORD *))(*(_DWORD *)*v16 + 32))(a1: *v16, a2: v53);
              v52[0] = v53[0];
              v17 = *v16;
              v52[2] = v53[2];
              v14 = v53[3] - v53[1] + 1;
              (*(void (__thiscall **)(int, int *))(*(_DWORD *)v17 + 32))(a1: v17, a2: &v36);
              v52[1] = Block;
              v31 = v38 - v36 + 1;
              v52[3] = v39;
              if ( v34 == 0 )
              {
                v18 = (*(int (__thiscall **)(_DWORD, _DWORD, _DWORD))(*(_DWORD *)*v16 + 20))(a1: *v16, a2: 0, a3: 0);
                v19 = HIWORD(v29);
                (*(void (__thiscall **)(int, _DWORD, _DWORD, _DWORD, int, int, _DWORD, _DWORD, int, _DWORD))(*(_DWORD *)a2 + 72))(
                  a1: a2,
                  a2: *v16,
                  a3: (__int16)(v29 + *(_WORD *)(this + 16) - v31 / 2),
                  a4: (__int16)(HIWORD(v29) + *(_WORD *)(this + 18) - v14 / 2),
                  a5: 32000,
                  a6: 32000,
                  a7: 0,
                  a8: 0,
                  a9: v18,
                  a10: 0);
                v13 = v31;
                goto LABEL_21;
              }
            }
            v13 = v31;
          }
          v19 = HIWORD(v29);
LABEL_21:
          if ( v30 == *(_DWORD *)(this + 244) )
          {
            if ( v14 < *(_DWORD *)(this + 252) )
              v20 = *(_DWORD *)(this + 536);
            else
              v20 = *(_DWORD *)(this + 528);
            (*(void (__thiscall **)(int, int, int, int, _DWORD))(*(_DWORD *)v20 + 96))(
              a1: v20,
              a2,
              a3: (__int16)v29 + *(__int16 *)(this + 16) - v13 / 2,
              a4: v19 + *(__int16 *)(this + 18) - v14 / 2,
              a5: 0);
          }
          if ( v30 == *(_DWORD *)(this + 248) )
          {
            if ( v14 < *(_DWORD *)(this + 252) )
              v21 = *(_DWORD *)(this + 540);
            else
              v21 = *(_DWORD *)(this + 532);
            (*(void (__thiscall **)(int, int, int, int, _DWORD))(*(_DWORD *)v21 + 96))(
              a1: v21,
              a2,
              a3: (__int16)v29 + *(__int16 *)(this + 16) - v13 / 2,
              a4: v19 + *(__int16 *)(this + 18) - v14 / 2,
              a5: 0);
          }
          if ( v34 != 0 )
          {
            v22 = sub_519300(a1: *(_DWORD **)(v34 + 16));
            v23 = (_DWORD *)v22;
            if ( v22 != 0 )
            {
              v24 = *(int **)v22;
              (*(void (__stdcall **)(_DWORD *))(**(_DWORD **)v22 + 32))(a1: v50);
              v42 = v50[0];
              v44 = v50[2];
              v45 = v50[3];
              v25 = *v23;
              v43 = v50[1];
              (*(void (__thiscall **)(int, _DWORD *))(*(_DWORD *)v25 + 32))(a1: v25, a2: v51);
              v46 = v51[0];
              v47 = v51[1];
              v26 = *v24;
              v49 = v51[3];
              v48 = v51[2];
              v27 = (*(int (__thiscall **)(int *, _DWORD, _DWORD))(v26 + 20))(a1: v24, a2: 0, a3: 0);
              (*(void (__thiscall **)(int, _DWORD, _DWORD, _DWORD, int, int, _DWORD, _DWORD, int, _DWORD))(*(_DWORD *)a2 + 72))(
                a1: a2,
                a2: *v23,
                a3: (__int16)(v29 + *(_WORD *)(this + 16) - (v48 - v46 + 1) / 2),
                a4: (__int16)(v19 + *(_WORD *)(this + 18) - (v45 - v43 + 1) / 2),
                a5: 32000,
                a6: 32000,
                a7: 0,
                a8: 0,
                a9: v27,
                a10: 0);
            }
          }
          ++v30;
          v32 += 32;
          i += 2;
          v8 = v30;
        }
      }
    }
  }
  return (char)v4;
}