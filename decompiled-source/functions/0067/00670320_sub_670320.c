int __stdcall sub_670320(int a1)
{
  int v1; // ebx
  _DWORD *v2; // esi
  int v3; // eax
  unsigned int v4; // edi
  unsigned int v5; // eax
  int result; // eax
  int v7; // eax
  _DWORD *v8; // ebx
  _DWORD *v9; // esi
  _DWORD *v10; // eax
  _DWORD *v11; // ebx
  bool v12; // zf
  char v13; // al
  int v14; // ebx
  char *v15; // edi
  unsigned int v16; // edi
  void **v17; // esi
  void **v18; // eax
  int v19; // eax
  unsigned int v20; // eax
  void **v21; // eax
  int v22; // eax
  unsigned int v23; // eax
  int v24; // eax
  char v25; // cl
  int *v26; // ecx
  void **v27; // edi
  int v28; // eax
  unsigned int v29; // ecx
  _WORD *v30; // edi
  _WORD *v31; // esi
  char v32; // dl
  unsigned int v33; // ecx
  _DWORD *v34; // eax
  void *v35; // [esp-28h] [ebp-850h] BYREF
  void *v36; // [esp-24h] [ebp-84Ch] BYREF
  void *v37; // [esp-20h] [ebp-848h]
  int v38; // [esp-1Ch] [ebp-844h]
  int v39; // [esp-18h] [ebp-840h]
  int v40; // [esp-14h] [ebp-83Ch]
  unsigned int v41; // [esp-10h] [ebp-838h]
  unsigned int v42; // [esp-Ch] [ebp-834h]
  void **v43; // [esp-8h] [ebp-830h]
  const char *v44; // [esp-4h] [ebp-82Ch]
  char Buffer[2048]; // [esp+Ch] [ebp-81Ch] BYREF
  int v46; // [esp+80Ch] [ebp-1Ch] BYREF
  void *v47; // [esp+810h] [ebp-18h]
  int v48; // [esp+820h] [ebp-8h]
  unsigned int v49; // [esp+824h] [ebp-4h]
  int v50; // [esp+828h] [ebp+0h] BYREF
  void *v51; // [esp+82Ch] [ebp+4h]
  int v52; // [esp+83Ch] [ebp+14h]
  unsigned int v53; // [esp+840h] [ebp+18h]
  char v54[4]; // [esp+844h] [ebp+1Ch] BYREF
  void *Block; // [esp+848h] [ebp+20h]
  char *v56; // [esp+850h] [ebp+28h]
  char v57[4]; // [esp+854h] [ebp+2Ch] BYREF
  void *v58[4]; // [esp+858h] [ebp+30h] BYREF
  int v59; // [esp+868h] [ebp+40h]
  unsigned int v60; // [esp+86Ch] [ebp+44h]
  _BYTE *v61; // [esp+870h] [ebp+48h]
  int v62; // [esp+874h] [ebp+4Ch]
  int v63; // [esp+878h] [ebp+50h]
  int v64; // [esp+87Ch] [ebp+54h]
  _DWORD *v65; // [esp+880h] [ebp+58h]
  void **v66; // [esp+884h] [ebp+5Ch]
  _DWORD *v67; // [esp+888h] [ebp+60h]
  int v68; // [esp+88Ch] [ebp+64h]
  int v69; // [esp+898h] [ebp+70h]

  v1 = a1;
  v2 = (_DWORD *)(*(int (__thiscall **)(int, int, int))(*(_DWORD *)a1 + 124))(a1, a2: 4102, a3: off_80DA7C);
  v3 = v2[23];
  v4 = 0;
  v65 = v2;
  if ( v3 != 0 )
  {
    do
    {
      if ( (*(unsigned __int8 (__thiscall **)(_DWORD *, unsigned int))(*v2 + 140))(a1: v2, a2: v4) != 0 )
        break;
      ++v4;
    }
    while ( v4 < v2[23] );
  }
  v5 = v2[23];
  if ( v4 >= v5 )
    v63 = 0;
  else
    v63 = *(_DWORD *)(v2[38] + 20 * v4 + 12);
  if ( v4 >= v5 )
    v62 = 0;
  else
    v62 = *(_DWORD *)(v2[38] + 20 * v4 + 16);
  (*(void (__thiscall **)(_DWORD *, _DWORD, unsigned int, int))(*v2 + 156))(a1: v2, a2: 0, a3: v5, a4: 1);
  result = *(_DWORD *)(a1 + 112);
  if ( result != 0 )
  {
    v7 = (*(int (__stdcall **)(char *))(*(_DWORD *)result + 12))(a1: v54);
    v69 = 0;
    if ( a1 + 100 != v7 )
    {
      v8 = *(_DWORD **)(v7 + 4);
      v9 = (_DWORD *)*v8;
      sub_401C90(a1: a1 + 100);
      sub_402010(a1: a1 + 100, a2: **(_DWORD **)(a1 + 104), a3: v9, a4: v8, a5: a1);
      v2 = v65;
      v1 = a1;
    }
    v69 = -1;
    sub_401C90(a1: (int)v54);
    j__free(Block);
    v10 = *(_DWORD **)(v1 + 104);
    v11 = (_DWORD *)*v10;
    v12 = *v10 == (_DWORD)v10;
    v64 = -1;
    v68 = 0;
    v67 = v11;
    if ( !v12 )
    {
      while ( 1 )
      {
        v13 = *((_BYTE *)v11 + 296);
        v14 = (int)(v11 + 2);
        v15 = "[[2884881]][LAN][[]]";
        if ( v13 == 0 )
          v15 = (char *)&hwnd;
        v60 = 15;
        v59 = 0;
        LOBYTE(v58[0]) = 0;
        sub_401B20(this: (std::_String_base *)v57, a2: (int)(v15 + 1), a3: v15, a4: strlen(v15));
        v69 = 1;
        if ( *(_DWORD *)(v14 + 20) == *(_DWORD *)&dword_80E5E0
          && (*(_DWORD *)(v14 + 292) != 2
           || *(_DWORD *)&dword_80E5E0
            + ((*(_DWORD *)(v14 + 112)
              + *(_DWORD *)(v14 + 140)
              + *(unsigned __int8 *)(v14 + 84)
              + *(unsigned __int16 *)(v14 + 120)
              + 2 * *(_DWORD *)(v14 + 116)) << 16) == *(_DWORD *)(v14 + 80)) )
        {
          v16 = *(_DWORD *)(v14 + 16);
          v17 = *(void ***)(v14 + 12);
          if ( dword_913E58 != 0 && *(_DWORD *)(a1 + 108) < 0x1Eu )
            (*(void (__stdcall **)(int))(*(_DWORD *)dword_913E58 + 60))(a1: v14);
          v18 = (void **)v58[0];
          if ( v60 < 0x10 )
            v18 = v58;
          v44 = (const char *)v18;
          v43 = v17;
          v42 = v16;
          v66 = &v35;
          v41 = 15;
          v40 = 0;
          LOBYTE(v36) = 0;
          sub_4019A0(this: (std::_String_base *)&v35, a2: (std::_String_base *)(v14 + 24), a3: 0, a4: 0xFFFFFFFF);
          v19 = sub_60D230(a1: (int)&v46, a2: v35, a3: v36, a4: (int)v37, a5: v38, a6: v39, a7: v40, a8: v41);
          LOBYTE(v69) = 2;
          if ( *(_DWORD *)(v19 + 24) < 0x10u )
            v20 = v19 + 4;
          else
            v20 = *(_DWORD *)(v19 + 4);
          v41 = v20;
          sub_60C480(a1: *(int *)dword_8E2934, Buffer, a3: "[[]]%s1 %d2/%d3 %s4[[]]");
          LOBYTE(v69) = 1;
          if ( v49 >= 0x10 )
            j__free(Block: v47);
          v49 = 15;
          v2 = v65;
          v48 = 0;
          LOBYTE(v47) = 0;
        }
        else
        {
          v21 = (void **)v58[0];
          v44 = "[[2896673]]different game version[[]]";
          if ( v60 < 0x10 )
            v21 = v58;
          v43 = v21;
          v66 = &v36;
          v42 = 15;
          v41 = 0;
          LOBYTE(v37) = 0;
          sub_4019A0(this: (std::_String_base *)&v36, a2: (std::_String_base *)(v14 + 24), a3: 0, a4: 0xFFFFFFFF);
          v22 = sub_60D230(a1: (int)&v50, a2: v36, a3: v37, a4: v38, a5: v39, a6: v40, a7: v41, a8: v42);
          LOBYTE(v69) = 3;
          if ( *(_DWORD *)(v22 + 24) < 0x10u )
            v23 = v22 + 4;
          else
            v23 = *(_DWORD *)(v22 + 4);
          v42 = v23;
          sub_60C480(a1: *(int *)dword_8E2934, Buffer, a3: "[[]]%s1 %s2 (%s3) [[]]");
          LOBYTE(v69) = 1;
          if ( v53 >= 0x10 )
            j__free(Block: v51);
          v53 = 15;
          v52 = 0;
          LOBYTE(v51) = 0;
        }
        if ( v63 == *(_DWORD *)v14 && v62 == *(_DWORD *)(v14 + 4) )
        {
          v64 = v68;
          sub_670070(a1, a2: v14);
        }
        v24 = 0;
        if ( Buffer[0] != 0 )
        {
          do
            v25 = Buffer[++v24];
          while ( v25 != 0 );
        }
        v26 = (int *)dword_913BEC;
        if ( dword_913BEC == 0 )
        {
          v26 = &dword_8EBA68;
          dword_8EBA6C = (int)&unk_7BA840;
          dword_8EBA70 = 0;
          dword_8EBA68 = (int)&off_7DE178;
          dword_8EBA78 = (int)&off_7DF078;
          dword_8EBA74 = 0;
          dword_913BEC = (int)&dword_8EBA68;
        }
        v27 = (void **)(v24 + 1);
        v28 = (*(int (__thiscall **)(int *, int))(*v26 + 4))(a1: v26, a2: v24 + 1);
        v61 = (_BYTE *)v28;
        if ( v28 != 0 )
          break;
LABEL_60:
        (*(void (__thiscall **)(_DWORD *, int, _DWORD, _DWORD, _DWORD, int, int))(*v2 + 152))(
          a1: v2,
          a2: v28,
          a3: 0,
          a4: *(_DWORD *)v14,
          a5: *(_DWORD *)(v14 + 4),
          a6: -1,
          a7: 1);
        v69 = -1;
        ++v68;
        if ( v60 >= 0x10 )
          j__free(Block: v58[0]);
        v34 = (_DWORD *)*v67;
        v12 = *v67 == *(_DWORD *)(a1 + 104);
        v60 = 15;
        v59 = 0;
        LOBYTE(v58[0]) = 0;
        v67 = v34;
        if ( v12 )
          return (*(int (__thiscall **)(_DWORD *, int, int, int, int))(*v2 + 136))(a1: v2, a2: v64, a3: 1, a4: 1, a5: 1);
        v11 = v67;
      }
      v66 = v27;
      v56 = Buffer;
      v29 = (unsigned int)v27;
      if ( v27 != nullptr )
      {
        v30 = v61;
        v31 = v56;
        if ( v29 > 8 )
        {
          v32 = v29 & 3;
          v33 = v29 >> 2;
          if ( ((unsigned __int8)v56 & 1) != 0 )
          {
            *v61 = *v56;
            v31 = (_WORD *)((char *)v31 + 1);
            v30 = (_WORD *)((char *)v30 + 1);
            if ( --v32 < 0 )
            {
              --v33;
              v32 = 3;
            }
          }
          if ( ((unsigned __int8)v31 & 2) != 0 )
          {
            *v30++ = *v31++;
            v32 -= 2;
            if ( v32 < 0 )
            {
              --v33;
              v32 += 4;
            }
          }
          qmemcpy(v30, v31, 4 * v33);
          v31 += 2 * v33;
          v30 += 2 * v33;
          v29 = 0;
          if ( v32 == 0 )
            goto LABEL_59;
          LOBYTE(v29) = v32;
        }
        qmemcpy(v30, v31, v29);
      }
LABEL_59:
      v28 = (int)v61;
      v2 = v65;
      goto LABEL_60;
    }
    return (*(int (__thiscall **)(_DWORD *, int, int, int, int))(*v2 + 136))(a1: v2, a2: v64, a3: 1, a4: 1, a5: 1);
  }
  return result;
}