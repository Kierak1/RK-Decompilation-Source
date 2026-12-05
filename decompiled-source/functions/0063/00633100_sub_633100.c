void __stdcall sub_633100(_DWORD *a1, int a2)
{
  _DWORD *v2; // ebp
  int v3; // ebx
  int v4; // edi
  int v5; // eax
  int v6; // edi
  unsigned int i; // edx
  unsigned int v8; // eax
  _DWORD *v9; // eax
  int v10; // esi
  int *v11; // edx
  int *v12; // ecx
  int v13; // eax
  void (__thiscall ***v14)(_DWORD, int); // ecx
  int v15; // ebp
  int v16; // eax
  int v17; // ecx
  int v18; // eax
  bool v19; // zf
  int v20; // eax
  void *v21; // eax
  _DWORD *v22; // esi
  int v23; // ecx
  _DWORD v24[7]; // [esp-2Ch] [ebp-138h] BYREF
  void *v25[2]; // [esp-10h] [ebp-11Ch] BYREF
  int v26; // [esp-8h] [ebp-114h]
  int v27[4]; // [esp-4h] [ebp-110h] BYREF
  int v28; // [esp+Ch] [ebp-100h]
  int v29; // [esp+10h] [ebp-FCh]
  void *v30; // [esp+14h] [ebp-F8h]
  int v31; // [esp+18h] [ebp-F4h]
  int v32; // [esp+1Ch] [ebp-F0h]
  unsigned int v33; // [esp+20h] [ebp-ECh]
  _BYTE v34[5]; // [esp+2Bh] [ebp-E1h] BYREF
  void **v35; // [esp+30h] [ebp-DCh] BYREF
  _UNKNOWN **v36; // [esp+34h] [ebp-D8h] BYREF
  int v37; // [esp+38h] [ebp-D4h]
  _DWORD v38[2]; // [esp+3Ch] [ebp-D0h] BYREF
  unsigned int v39; // [esp+44h] [ebp-C8h]
  unsigned int v40; // [esp+48h] [ebp-C4h]
  int v41; // [esp+4Ch] [ebp-C0h]
  int v42; // [esp+60h] [ebp-ACh] BYREF
  void *Block; // [esp+64h] [ebp-A8h]
  int v44; // [esp+74h] [ebp-98h]
  unsigned int v45; // [esp+78h] [ebp-94h]
  int v46; // [esp+7Ch] [ebp-90h] BYREF
  int v47; // [esp+80h] [ebp-8Ch]
  _BYTE v48[36]; // [esp+84h] [ebp-88h] BYREF
  int v49[11]; // [esp+A8h] [ebp-64h] BYREF
  _DWORD v50[11]; // [esp+D4h] [ebp-38h] BYREF
  int v51; // [esp+108h] [ebp-4h]

  v2 = a1;
  v3 = *(_DWORD *)(a1[26] + 4 * a2);
  sub_632090(a1: v31, a2: v32, a3: v33);
  v4 = *(_DWORD *)(a1[26] + 4 * a2);
  v5 = (*(int (__thiscall **)(_DWORD *, int, char *))(*v2 + 124))(a1: v2, a2: a2 + 8193, a3: off_80DA58[0]);
  if ( v5 != 0 && (*(_DWORD *)(v5 + 40) & 0x200) == 0 && v3 == v4 )
  {
    v6 = (*(int (__thiscall **)(int, int))(*(_DWORD *)dword_8F3704 + 8))(a1: dword_8F3704, a2: v4);
    if ( *(_BYTE *)(v6 + 788) != 0 )
    {
      sub_41BB70(result: (int)&v46, a2: 1, a3: 0);
      v51 = 0;
      sub_41BB70(result: (int)&v36, a2: 1, a3: 0);
      LOBYTE(v51) = 1;
      sub_5B8860(this: dword_90383C);
      sub_5B8830(a1: (int)&v46, a2: dword_90383C);
      sub_631FA0(a1: (int)&v46, a2: (int)&v36);
      for ( i = v40; i != v40 + v41; ++i )
      {
        v8 = i >> 3;
        if ( v39 <= i >> 3 )
          v8 -= v39;
        *(_BYTE *)(*(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v38[1] + 4 * v8) + 2 * (i - 8 * (i >> 3)))) + 171) = a2;
      }
      v9 = operator new(Size: 0x10u);
      v10 = 0;
      if ( v9 != nullptr )
      {
        v9[1] = 0;
        v9[2] = -1;
        *v9 = &off_7C43D8;
        v9[3] = a2;
        v10 = (int)v9;
      }
      (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v10 + 12))(a1: v10, a2: *(_DWORD *)(dword_8F3730 + 1212));
      CVXCmdPump_AddLocalCommand(a1: dword_8F3730 + 576, a2: v10);
      v36 = &off_7B8638;
      *(_DWORD *)((char *)&v38[-1] + *(_DWORD *)(v37 + 4)) = &off_7B8630;
      *(_UNKNOWN ***)((char *)&v36 + *(_DWORD *)(v37 + 4)) = (_UNKNOWN **)(*(_DWORD *)(v37 + 4) - 8);
      sub_5AFA40(a1: (int)v38);
      v51 = -1;
      v46 = (int)&off_7B8638;
      *(_DWORD *)&v48[*(_DWORD *)(v47 + 4) - 4] = &off_7B8630;
      *(int *)((char *)&v46 + *(_DWORD *)(v47 + 4)) = *(_DWORD *)(v47 + 4) - 8;
      sub_5AFA40(a1: (int)v48);
    }
    sub_634670(a1);
    if ( *(_BYTE *)(v6 + 787) != 0 )
    {
      sub_41BB70(result: (int)&v46, a2: 1, a3: 0);
      v51 = 2;
      sub_41BB70(result: (int)v50, a2: 1, a3: 0);
      LOBYTE(v51) = 3;
      sub_598C70(a1: (int)&v46, a2: dword_90383C + 252);
      sub_631FA0(a1: (int)&v46, a2: (int)v50);
      v34[0] = 0;
      v41 = 15;
      v40 = 0;
      LOBYTE(v37) = 0;
      LOBYTE(v51) = 4;
      v11 = &v46;
      if ( a2 + 1 > 4 )
        v11 = v50;
      v6 = (*(int (__thiscall **)(int, int *, int, _BYTE *, _UNKNOWN ***, _DWORD, _DWORD))(*(_DWORD *)dword_8F3704 + 28))(
             a1: dword_8F3704,
             a2: v11,
             a3: a2 + 1,
             a4: v34,
             a5: &v36,
             a6: a1[47],
             a7: 0);
      sub_4018E0(this: (void **)&v36);
      sub_41BC00(this: v50);
      v12 = &v46;
      if ( v6 == 0 )
        goto LABEL_49;
      v51 = -1;
      sub_41BC00(this: &v46);
    }
    if ( sub_41A1E0(a1: *(_DWORD *)(v6 + 20), a2: (std::_String_base *)v6, a3: 0, a4: "Learn_new_skill", a5: 0xFu) == 0 )
    {
      v13 = a1[32];
      if ( v13 != 0 )
      {
        *(_BYTE *)(v13 + 1036) = 1;
        v14 = (void (__thiscall ***)(_DWORD, int))a1[33];
        if ( v14 != nullptr )
        {
          (**v14)(a1: v14, a2: 1);
          a1[33] = 0;
        }
        a1[32] = 0;
      }
    }
    sub_41BB70(result: (int)v49, a2: 1, a3: 0);
    v51 = 5;
    sub_598C70(a1: (int)v49, a2: dword_90383C + 252);
    sub_4DA070(
      a1: v6,
      a2: (int)&v42,
      a3: (int)&v42,
      a4: (int)v49,
      a5: (*(_DWORD *)(dword_8F3730 + 1212) - dword_8F3730 - 1216) / 1532);
    LOBYTE(v51) = 6;
    if ( !sub_4DA1F0(a1: (int)&v42, a2: v6, a3: (*(_DWORD *)(dword_8F3730 + 1212) - dword_8F3730 - 1216) / 1532) )
    {
      if ( v45 >= 0x10 )
        j__free(Block);
      v45 = 15;
      v44 = 0;
      LOBYTE(Block) = 0;
      goto LABEL_48;
    }
    if ( *(_DWORD *)(dword_90383C + 280) != 0 )
    {
      v15 = *(&dword_895128 + *(unsigned __int16 *)(**(_DWORD **)(dword_90383C + 276) + 8));
      if ( v15 != 0 )
      {
        sub_43CCA0(a1: (unsigned int *)v6, a2: &v35, a3: v15 + 256);
        if ( v35 != *(void ***)(v15 + 260) && v35 != (void **)-40 )
        {
          v16 = sub_578480(this: (int)(v35 + 10));
          if ( v16 < *(_DWORD *)(v17 + 20) )
          {
            v30 = *(void **)(*(_DWORD *)(dword_8F3730 + 1212) + 8);
            v29 = -1;
            v28 = -1;
            v35 = v25;
            sub_401DF0(this: (int)v25, a2: (char *)&hwnd);
            *(_DWORD *)&v34[1] = v24;
            LOBYTE(v51) = 7;
            sub_401DF0(this: (int)v24, a2: "Skill is not ready yet");
            LOBYTE(v51) = 6;
            sub_53DFA0(
              a1: v24[0],
              Block: (void *)v24[1],
              a3: v24[2],
              a4: v24[3],
              a5: v24[4],
              a6: v24[5],
              a7: v24[6],
              a8: (char)v25[0],
              a9: v25[1],
              a10: v26,
              a11: v27[0],
              a12: v27[1],
              a13: v27[2],
              a14: v27[3],
              a15: v28,
              a16: v29,
              a17: v30);
LABEL_47:
            sub_4018E0(this: (void **)&v42);
LABEL_48:
            v12 = v49;
LABEL_49:
            sub_41BC00(this: v12);
            return;
          }
        }
      }
      v2 = a1;
    }
    v18 = *(_DWORD *)(v6 + 124);
    if ( v18 == -1 )
    {
      if ( *(_DWORD *)(v6 + 120) == -1 )
        goto LABEL_42;
      *(_DWORD *)&v34[1] = v27;
      sub_4018B0(this: (int)v27, a2: (std::_String_base *)(v6 + 132));
      v20 = *(_DWORD *)(v6 + 120);
    }
    else
    {
      v19 = v18 == v2[47];
      *(_DWORD *)&v34[1] = v27;
      if ( v19 )
      {
        sub_401DF0(this: (int)v27, a2: (char *)&hwnd);
        v26 = 0;
LABEL_41:
        sub_6336C0(a1: v26, a2: v27[0], a3: (void *)v27[1], a4: v27[2], a5: v27[3], a6: v28, a7: v29, a8: (int)v30);
LABEL_42:
        if ( *(_DWORD *)(v6 + 272) != 0 )
        {
          v21 = operator new(Size: 0x20u);
          if ( v21 != nullptr )
            v22 = (_DWORD *)sub_4E17D0(result: (int)v21);
          else
            v22 = nullptr;
          (*(void (__thiscall **)(_DWORD *, _DWORD))(*v22 + 12))(a1: v22, a2: *(_DWORD *)(dword_8F3730 + 1212));
          v23 = dword_90383C;
          v30 = v22;
          v22[6] = v6;
          sub_5BA080(this: v23, a2: (int)v30);
          sub_5B8DB0(this: nullptr, a2: dword_90383C, a3: 0, a4: 0, a5: 0, a6: 0);
        }
        goto LABEL_47;
      }
      sub_4018B0(this: (int)v27, a2: (std::_String_base *)(v6 + 132));
      v20 = *(_DWORD *)(v6 + 124);
    }
    v26 = v20;
    goto LABEL_41;
  }
}