int __usercall sub_5F59B0@<eax>(int a1@<ebx>)
{
  int v1; // edx
  int **v2; // ebp
  int v3; // eax
  int v4; // eax
  const WCHAR *String; // edi
  int result; // eax
  int *v7; // eax
  int v8; // ecx
  int v9; // ebp
  int v10; // esi
  int v11; // edx
  int v12; // eax
  int v13; // eax
  unsigned int v14; // edi
  int v15; // edx
  int v16; // eax
  int v17; // eax
  unsigned int v18; // edi
  _DWORD *v19; // eax
  _DWORD *v20; // edx
  int v21; // eax
  __int16 v22; // di
  _DWORD *v23; // eax
  _DWORD *v24; // edx
  int v25; // esi
  _DWORD *v26; // eax
  _DWORD *v27; // edx
  _DWORD *v28; // eax
  _DWORD *v29; // edx
  _DWORD *v30; // eax
  _DWORD *v31; // edx
  _DWORD *v32; // eax
  _DWORD *v33; // ecx
  int v34; // ecx
  char v35; // [esp+2Ch] [ebp-1A4h]
  int v36; // [esp+38h] [ebp-198h] BYREF
  int v37; // [esp+3Ch] [ebp-194h]
  float v38[2]; // [esp+40h] [ebp-190h]
  __int16 v39[4]; // [esp+48h] [ebp-188h] BYREF
  int v40; // [esp+50h] [ebp-180h]
  float v41; // [esp+54h] [ebp-17Ch]
  int v42; // [esp+58h] [ebp-178h]
  float v43; // [esp+5Ch] [ebp-174h]
  float v44; // [esp+60h] [ebp-170h]
  _TBYTE v45; // [esp+64h] [ebp-16Ch] BYREF
  __int16 v46[2]; // [esp+70h] [ebp-160h] BYREF
  __int16 v47[2]; // [esp+74h] [ebp-15Ch] BYREF
  __int16 v48[2]; // [esp+78h] [ebp-158h] BYREF
  __int16 v49[2]; // [esp+7Ch] [ebp-154h] BYREF
  int v50; // [esp+80h] [ebp-150h]
  __int16 v51[2]; // [esp+86h] [ebp-14Ah] BYREF
  __int16 v52; // [esp+8Ah] [ebp-146h]
  __int16 v53; // [esp+8Ch] [ebp-144h]
  int v54; // [esp+90h] [ebp-140h]
  int v55; // [esp+94h] [ebp-13Ch]
  _BYTE v56[24]; // [esp+98h] [ebp-138h] BYREF
  unsigned int v57; // [esp+B0h] [ebp-120h]
  unsigned int v58; // [esp+B4h] [ebp-11Ch]
  int v59; // [esp+BAh] [ebp-116h]
  int v60; // [esp+C0h] [ebp-110h]
  int v61; // [esp+C4h] [ebp-10Ch] BYREF
  void *Block; // [esp+C8h] [ebp-108h]
  int v63; // [esp+D8h] [ebp-F8h]
  unsigned int v64; // [esp+DCh] [ebp-F4h]
  _BYTE v65[4]; // [esp+E0h] [ebp-F0h] BYREF
  void *v66; // [esp+E4h] [ebp-ECh]
  int v67; // [esp+F4h] [ebp-DCh]
  unsigned int v68; // [esp+F8h] [ebp-D8h]
  _BYTE v69[12]; // [esp+FCh] [ebp-D4h] BYREF
  _BYTE v70[12]; // [esp+108h] [ebp-C8h] BYREF
  _BYTE v71[12]; // [esp+114h] [ebp-BCh] BYREF
  _BYTE v72[12]; // [esp+120h] [ebp-B0h] BYREF
  _BYTE v73[12]; // [esp+12Ch] [ebp-A4h] BYREF
  _BYTE v74[12]; // [esp+138h] [ebp-98h] BYREF
  char Buffer[128]; // [esp+144h] [ebp-8Ch] BYREF
  int v76; // [esp+1CCh] [ebp-4h]

  (*(void (__stdcall **)(_DWORD, int, _DWORD))(**(_DWORD **)(a1 + 240) + 200))(a1: *(_DWORD *)(a1 + 240), a2: 7, a3: 0);
  (*(void (__stdcall **)(_DWORD, int, int))(**(_DWORD **)(a1 + 240) + 200))(a1: *(_DWORD *)(a1 + 240), a2: 23, a3: 8);
  v2 = (int **)(a1 + 224);
  if ( *(_DWORD *)(a1 + 224) == 0 )
  {
    v3 = sub_5F2450(a1: v1, a2: (int)&v61);
    v76 = 0;
    if ( *(_DWORD *)(v3 + 24) < 0x10u )
      v4 = v3 + 4;
    else
      v4 = *(_DWORD *)(v3 + 4);
    String = (const WCHAR *)ConfigIni_GetString(a1: v4, a2: (int *)dword_91430C, a3: "Texture");
    v76 = -1;
    if ( v64 >= 0x10 )
      j__free(Block);
    if ( sub_72EE19(a1: *(_DWORD *)(a1 + 240), lpWideCharStr: String, a3: a1 + 224) < 0 )
    {
      result = sub_69E340(Format: "\nFrame texture not found\n", ArgList: v35);
      *v2 = nullptr;
      return result;
    }
    v7 = *v2;
    v8 = **v2;
    v9 = 0;
    (*(void (__stdcall **)(int *, _DWORD, _BYTE *))(v8 + 56))(a1: v7, a2: 0, a3: v56);
    (*(void (__stdcall **)(_DWORD, _DWORD, _DWORD, int *, int))(**(_DWORD **)(a1 + 248) + 44))(
      a1: *(_DWORD *)(a1 + 248),
      a2: 0,
      a3: 0,
      a4: &v36,
      a5: 0x2000);
    v10 = 1;
    v42 = 0;
    v40 = 1;
    while ( 1 )
    {
      sprintf(Buffer, Format: "src%d", v10);
      v12 = sub_5F2450(a1: v11, a2: (int)v65);
      v76 = 1;
      if ( *(_DWORD *)(v12 + 24) < 0x10u )
        v13 = v12 + 4;
      else
        v13 = *(_DWORD *)(v12 + 4);
      v14 = ConfigIni_GetString(a1: v13, a2: (int *)dword_91430C, a3: Buffer);
      v76 = -1;
      if ( v68 >= 0x10 )
        j__free(Block: v66);
      v68 = 15;
      v67 = 0;
      LOBYTE(v66) = 0;
      if ( v14 == 0 )
        break;
      sub_6D5FD0(a1: &v45);
      sprintf(Buffer, Format: "dest%d", v10);
      v16 = sub_5F2450(a1: v15, a2: (int)&v61);
      v76 = 2;
      v17 = *(_DWORD *)(v16 + 24) < 0x10u ? v16 + 4 : *(_DWORD *)(v16 + 4);
      v18 = ConfigIni_GetString(a1: v17, a2: (int *)dword_91430C, a3: Buffer);
      v76 = -1;
      if ( v64 >= 0x10 )
        j__free(Block);
      v64 = 15;
      v63 = 0;
      LOBYTE(Block) = 0;
      if ( v18 == 0 )
        break;
      sub_6D5F60(a1: v39);
      v19 = (_DWORD *)sub_5F5930(a1, a2: v39, a3: (int)v73, a4: 1061997773);
      v20 = (_DWORD *)(v36 + v9);
      *v20 = *v19;
      v20[1] = v19[1];
      v20[2] = v19[2];
      v21 = LODWORD(v45);
      v37 = SLOWORD(v45);
      *(_DWORD *)(v36 + v9 + 12) = -1;
      v43 = (float)v37;
      v37 = SWORD1(v45);
      *(float *)(v36 + v9 + 16) = v43 / (double)v57;
      v44 = (float)v37;
      v22 = v39[0];
      v50 = DWORD1(v45) - v21 + 1;
      LOWORD(v55) = WORD2(v45) - v21 + 1;
      LOWORD(v21) = v55;
      v51[1] = v39[1];
      *(float *)(v36 + v9 + 20) = v44 / (double)v58;
      v51[0] = v22 + v21;
      v23 = (_DWORD *)sub_5F5930(a1, a2: v51, a3: (int)v70, a4: 1061997773);
      v24 = (_DWORD *)(v36 + v9 + 24);
      *v24 = *v23;
      v24[1] = v23[1];
      v24[2] = v23[2];
      v37 = SWORD2(v45);
      *(_DWORD *)(v36 + v9 + 36) = -1;
      v41 = (float)v37;
      *(float *)(v36 + v9 + 40) = v41 / (double)v57;
      v25 = *(_DWORD *)((char *)&v45 + 2);
      LOWORD(v24) = v39[1];
      v46[0] = v22;
      *(float *)(v36 + v9 + 44) = v44 / (double)v58;
      LOWORD(v59) = WORD3(v45) - v25 + 1;
      v37 = *(_DWORD *)((char *)&v45 + 6) - v25 + 1;
      v46[1] = (_WORD)v24 + v59;
      v26 = (_DWORD *)sub_5F5930(a1, a2: v46, a3: (int)v71, a4: 1061997773);
      v27 = (_DWORD *)(v36 + v9 + 48);
      *v27 = *v26;
      v27[1] = v26[1];
      v27[2] = v26[2];
      *(_DWORD *)(v36 + v9 + 60) = -1;
      LODWORD(v38[0]) = SWORD3(v45);
      *(float *)(v36 + v9 + 64) = v43 / (double)v57;
      v38[0] = (float)SLODWORD(v38[0]);
      LOWORD(v60) = v37;
      LOWORD(v27) = v37;
      v47[0] = v22;
      *(float *)(v36 + v9 + 68) = v38[0] / (double)v58;
      v47[1] = v39[1] + (_WORD)v27;
      v28 = (_DWORD *)sub_5F5930(a1, a2: v47, a3: (int)v69, a4: 1061997773);
      v29 = (_DWORD *)(v36 + v9 + 72);
      *v29 = *v28;
      v29[1] = v28[1];
      v29[2] = v28[2];
      *(_DWORD *)(v36 + v9 + 84) = -1;
      *(float *)(v36 + v9 + 88) = v43 / (double)v57;
      LOWORD(v54) = v50;
      v48[0] = v22 + v50;
      *(float *)(v36 + v9 + 92) = v38[0] / (double)v58;
      v48[1] = v39[1];
      v30 = (_DWORD *)sub_5F5930(a1, a2: v48, a3: (int)v74, a4: 1061997773);
      v31 = (_DWORD *)(v36 + v9 + 96);
      *v31 = *v30;
      v31[1] = v30[1];
      v31[2] = v30[2];
      *(_DWORD *)(v36 + v9 + 108) = -1;
      *(float *)(v36 + v9 + 112) = v41 / (double)v57;
      v52 = v50;
      v53 = v37;
      v49[1] = v39[1] + v37;
      *(float *)(v36 + v9 + 116) = v44 / (double)v58;
      v49[0] = v22 + v52;
      v32 = (_DWORD *)sub_5F5930(a1, a2: v49, a3: (int)v72, a4: 1061997773);
      v33 = (_DWORD *)(v36 + v9 + 120);
      *v33 = *v32;
      v33[1] = v32[1];
      v33[2] = v32[2];
      *(_DWORD *)(v36 + v9 + 132) = -1;
      *(float *)(v36 + v9 + 136) = v41 / (double)v57;
      v34 = v40;
      *(float *)(v36 + v9 + 140) = v38[0] / (double)v58;
      ++v42;
      v40 = v34 + 1;
      v9 += 144;
      v10 = v34 + 1;
    }
    *(_DWORD *)(a1 + 252) = v42;
    (*(void (__stdcall **)(_DWORD))(**(_DWORD **)(a1 + 248) + 48))(a1: *(_DWORD *)(a1 + 248));
  }
  (*(void (__stdcall **)(_DWORD, int, int))(**(_DWORD **)(a1 + 240) + 200))(a1: *(_DWORD *)(a1 + 240), a2: 19, a3: 2);
  (*(void (__stdcall **)(_DWORD, int, int))(**(_DWORD **)(a1 + 240) + 200))(a1: *(_DWORD *)(a1 + 240), a2: 20, a3: 1);
  (*(void (__stdcall **)(_DWORD, _DWORD, _DWORD, int))(**(_DWORD **)(a1 + 240) + 332))(
    a1: *(_DWORD *)(a1 + 240),
    a2: 0,
    a3: *(_DWORD *)(a1 + 248),
    a4: 24);
  (*(void (__stdcall **)(_DWORD, int))(**(_DWORD **)(a1 + 240) + 304))(a1: *(_DWORD *)(a1 + 240), a2: 322);
  (*(void (__stdcall **)(_DWORD, _DWORD, _DWORD))(**(_DWORD **)(a1 + 240) + 244))(
    a1: *(_DWORD *)(a1 + 240),
    a2: 0,
    a3: *(_DWORD *)(a1 + 224));
  return (*(int (__stdcall **)(_DWORD, int, _DWORD, int))(**(_DWORD **)(a1 + 240) + 280))(
           a1: *(_DWORD *)(a1 + 240),
           a2: 4,
           a3: 0,
           a4: 2 * *(_DWORD *)(a1 + 252));
}