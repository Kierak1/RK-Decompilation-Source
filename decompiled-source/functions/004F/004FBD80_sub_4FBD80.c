void __usercall sub_4FBD80(int *a1@<esi>)
{
  __int16 v1; // ax
  int v2; // eax
  int v3; // edx
  void *v4; // eax
  void *v5; // eax
  int v6; // edi
  std::_String_base *v7; // eax
  int v8; // edx
  std::_String_base *v9; // eax
  _DWORD *v10; // eax
  int v11; // eax
  std::_String_base *v12; // eax
  int v13; // edi
  int v14; // ebp
  int v15; // eax
  int v16; // edx
  int v17; // ecx
  void *v18; // eax
  int *v19; // edi
  int v20; // ecx
  _BYTE *v21; // eax
  int v22; // edx
  int v23; // ecx
  int v24; // eax
  int v25; // eax
  int v26; // ecx
  int v27; // ecx
  int v28; // eax
  int v29; // eax
  int v30; // ecx
  int v31; // ecx
  int v32; // eax
  _DWORD *v33; // edi
  int v34; // ebp
  int v35; // edx
  int v36; // ecx
  int v37; // edx
  int v38; // eax
  int v39; // ecx
  int v40; // [esp-1Ch] [ebp-84h] BYREF
  void *v41; // [esp-18h] [ebp-80h]
  int v42; // [esp-14h] [ebp-7Ch]
  int v43; // [esp-10h] [ebp-78h]
  int v44; // [esp-Ch] [ebp-74h]
  int v45; // [esp-8h] [ebp-70h]
  unsigned int v46; // [esp-4h] [ebp-6Ch]
  _DWORD *v47; // [esp+0h] [ebp-68h]
  int v48; // [esp+Ch] [ebp-5Ch]
  _WORD v49[2]; // [esp+10h] [ebp-58h] BYREF
  int v50; // [esp+14h] [ebp-54h]
  int v51; // [esp+18h] [ebp-50h] BYREF
  void *v52; // [esp+1Ch] [ebp-4Ch]
  _BYTE v53[4]; // [esp+20h] [ebp-48h] BYREF
  _DWORD *v54; // [esp+24h] [ebp-44h] BYREF
  char v55; // [esp+28h] [ebp-40h]
  unsigned int v56; // [esp+30h] [ebp-38h]
  unsigned int v57; // [esp+34h] [ebp-34h]
  unsigned int v58; // [esp+38h] [ebp-30h]
  int v59; // [esp+3Ch] [ebp-2Ch] BYREF
  void *Block[7]; // [esp+40h] [ebp-28h] BYREF
  char v61; // [esp+60h] [ebp-8h]
  int v62; // [esp+64h] [ebp-4h]

  v1 = *((_WORD *)a1 + 106);
  LOWORD(v50) = *((_WORD *)a1 + 104) + 5;
  HIWORD(v50) = v1;
  sub_4FB530(a1: v47);
  v2 = a1[135];
  if ( v2 == -1 )
  {
    v3 = a1[138];
    if ( v3 == 0 || (a1[139] - v3) >> 2 == 0 )
    {
      sub_4FC2E0((int)a1);
      if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
      {
        v4 = NetConsole_Get();
        sub_404060(a1: (int)v4, Format: "\r\n ");
        v5 = NetConsole_Get();
        NetConsole_Printf(a1: (int)v5, Format: "Conversation had no initial phrases!");
      }
      return;
    }
    v2 = *(_DWORD *)a1[138];
  }
  v6 = *(_DWORD *)(260 * v2 + a1[106] + 84);
  v51 = v6;
  if ( v6 == -1 )
    v7 = (std::_String_base *)(a1 + 124);
  else
    v7 = (std::_String_base *)(a1[120] + 28 * v6);
  v59 = 15;
  v58 = 0;
  v55 = 0;
  sub_4019A0(this: (std::_String_base *)&v54, a2: v7, a3: 0, a4: 0xFFFFFFFF);
  v62 = 0;
  if ( sub_41A1E0(a1: v58, a2: (std::_String_base *)&v54, a3: 0, a4: (const char *)&hwnd, a5: 0) == 0 && v6 != -1 )
  {
    v8 = *(_DWORD *)(a1[112] + 4 * v6);
    if ( v8 != 0 )
    {
      v9 = (std::_String_base *)(*(int (__cdecl **)(void **))(*(_DWORD *)v8 + 144))(a1: Block);
      v61 = 1;
      sub_4019A0(this: (std::_String_base *)v53, a2: v9, a3: 0, a4: 0xFFFFFFFF);
      v61 = 0;
      sub_4018E0(this: (void **)&v59);
    }
  }
  if ( v57 > 3 )
  {
    v10 = v54;
    if ( v58 < 0x10 )
      v10 = &v54;
    v11 = isdigit(C: *((char *)v10 + 2));
    v48 = (int)&v40;
    v45 = 0;
    v46 = 15;
    LOBYTE(v41) = 0;
    if ( v11 != 0 )
    {
      sub_4019A0(this: (std::_String_base *)&v40, a2: (std::_String_base *)v53, a3: 0, a4: 0xFFFFFFFF);
      v12 = (std::_String_base *)Locale_TranslateString(
                                   a1: (int)&v59,
                                   a2: *(int *)dword_8E2934,
                                   a3: v40,
                                   a4: v41,
                                   a5: v42,
                                   a6: v43,
                                   a7: v44,
                                   a8: v45,
                                   a9: v46);
      v61 = 2;
    }
    else
    {
      sub_4019A0(this: (std::_String_base *)&v40, a2: (std::_String_base *)v53, a3: 0, a4: 0xFFFFFFFF);
      v12 = (std::_String_base *)Locale_TranslateString(
                                   a1: (int)&v59,
                                   a2: dword_8E2930,
                                   a3: v40,
                                   a4: v41,
                                   a5: v42,
                                   a6: v43,
                                   a7: v44,
                                   a8: v45,
                                   a9: v46);
      v61 = 3;
    }
    sub_4019A0(this: (std::_String_base *)v53, a2: v12, a3: 0, a4: 0xFFFFFFFF);
    v61 = 0;
    if ( Block[5] >= (void *)0x10 )
      j__free(Block: Block[0]);
  }
  v13 = *((__int16 *)a1 + 9);
  v14 = *((__int16 *)a1 + 8);
  v15 = v13 + a1[68];
  v16 = v13 + a1[66];
  v17 = v14 + a1[67];
  LOWORD(v51) = v14 + *((_WORD *)a1 + 130);
  HIWORD(v51) = v16;
  LOWORD(v52) = v17;
  HIWORD(v52) = v15;
  v18 = operator new(Size: 0x158u);
  v48 = (int)v18;
  v61 = 4;
  if ( v18 != nullptr )
    v19 = (int *)sub_6DC570(a1: v18, a2: a1, a3: &v51, a4: 58720307, a5: 0);
  else
    v19 = nullptr;
  v61 = 0;
  operator new(Size: 0x8000u);
  sub_6DC7F0(a1: v19, a2: 0, a3: 2048);
  v20 = v19[10];
  v48 = 0xFFFFFF;
  v19[52] = 0xFFFFFF;
  v19[10] = v20 | 0x10;
  v19[21] = (int)sub_4FB5C0;
  v21 = v54;
  if ( v58 < 0x10 )
    v21 = &v54;
  sub_6DFDC0(a1: v19, a2: v21, a3: 0);
  v22 = v50;
  if ( v50 == -1 )
  {
    v23 = a1[123];
LABEL_35:
    a1[64] = v23;
    goto LABEL_36;
  }
  v24 = *(_DWORD *)(4 * v50 + a1[116]);
  a1[64] = v24;
  if ( v24 == 0 )
  {
    v25 = 4 * v22 + a1[112];
    v26 = *(_DWORD *)v25;
    if ( *(_DWORD *)v25 != 0 )
    {
      if ( *(_DWORD *)(v26 + 912) == 0 || *(_DWORD *)(*(_DWORD *)(v26 + 912) + 28) == 0 )
      {
        v23 = *(_DWORD *)(*(_DWORD *)(*(_DWORD *)v25 + 60) + 2104);
        goto LABEL_35;
      }
      a1[64] = *(_DWORD *)(*(_DWORD *)(*(_DWORD *)v25 + 912) + 28);
    }
  }
LABEL_36:
  v27 = dword_8F3720;
  if ( v22 == -1 )
    v28 = 0;
  else
    v28 = *(_DWORD *)(a1[112] + 4 * v22);
  dword_8F3720 = v28;
  if ( v27 != 0 )
  {
    (*(void (__thiscall **)(int))(*(_DWORD *)v27 + 100))(a1: v27);
    v28 = dword_8F3720;
  }
  if ( v28 != 0 )
    (*(void (__thiscall **)(int))(*(_DWORD *)v28 + 100))(a1: v28);
  v29 = a1[135];
  if ( v29 != -1 )
  {
    v30 = a1[106];
    v48 = 0xFFFFFF;
    sub_4FB5E0(a1, a2: v49, a3: 0xFFFFFF, a4: (char *)(v30 + 260 * v29), a5: 15000, a6: 0);
  }
  v31 = a1[138];
  if ( v31 != 0 && (unsigned int)((a1[139] - v31) >> 2) > 1 )
  {
    LOBYTE(v48) = 65;
    v32 = a1[139];
    v33 = (_DWORD *)v31;
    *(_WORD *)((char *)&v48 + 1) = 16895;
    HIBYTE(v48) = 0;
    if ( v31 != v32 )
    {
      v34 = v48;
      do
      {
        sub_4FB5E0(a1, a2: v49, a3: v34, a4: (char *)(a1[106] + 260 * *v33), a5: ((int)v33 - a1[138]) >> 2, a6: 1);
        ++v33;
      }
      while ( v33 != (_DWORD *)a1[139] );
    }
  }
  if ( v49[1] - 8 > a1[55] )
  {
    a1[51] = a1[38];
    v35 = a1[40];
    a1[52] = a1[39];
    v36 = a1[41];
    a1[53] = v35;
    v37 = a1[42];
    a1[54] = v36;
    a1[55] = v37;
    a1[56] = a1[43];
    a1[57] = a1[44];
    v38 = a1[46];
    a1[58] = a1[45];
    a1[59] = v38;
    a1[60] = a1[47];
    a1[61] = a1[48];
    v39 = a1[50];
    a1[62] = a1[49];
    a1[63] = v39;
  }
  (*(void (__thiscall **)(int *, _DWORD, int))(*a1 + 48))(a1, a2: 0, a3: 1);
  sub_6D0770(this: a1);
  if ( v56 >= 0x10 )
    j__free(Block: v52);
}