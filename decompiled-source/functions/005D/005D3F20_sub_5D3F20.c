unsigned __int8 __thiscall sub_5D3F20(int this, _DWORD *a2, int a3)
{
  char v3; // al
  unsigned __int8 result; // al
  unsigned int v5; // ebx
  int v6; // edi
  int v7; // esi
  signed int v8; // ebx
  int v9; // esi
  unsigned int v10; // eax
  unsigned int *v11; // eax
  unsigned int v12; // edx
  int v13; // ecx
  unsigned int v14; // eax
  int v15; // edi
  unsigned int *v16; // eax
  unsigned int v17; // edx
  _DWORD *v18; // ebx
  int v19; // eax
  int v20; // eax
  int v21; // esi
  int v22; // edi
  __int16 v23; // bx
  unsigned __int16 v24; // ax
  int v25; // ebx
  int v26; // ecx
  int v27; // eax
  int v28; // ebx
  int v29; // ebx
  int v30; // ecx
  bool v31; // zf
  unsigned __int16 v32; // [esp-8h] [ebp-D8h]
  unsigned __int16 v33; // [esp-8h] [ebp-D8h]
  unsigned __int16 v34; // [esp-4h] [ebp-D4h]
  unsigned __int16 v35; // [esp-4h] [ebp-D4h]
  int v36; // [esp+10h] [ebp-C0h]
  _DWORD *v37; // [esp+10h] [ebp-C0h]
  _DWORD *v38; // [esp+10h] [ebp-C0h]
  int v39; // [esp+10h] [ebp-C0h]
  int v40; // [esp+10h] [ebp-C0h]
  unsigned int v41; // [esp+14h] [ebp-BCh] BYREF
  int v42; // [esp+18h] [ebp-B8h]
  _DWORD *v43; // [esp+1Ch] [ebp-B4h]
  unsigned int v44; // [esp+20h] [ebp-B0h] BYREF
  int v45; // [esp+24h] [ebp-ACh]
  int v46; // [esp+28h] [ebp-A8h]
  int v47; // [esp+2Ch] [ebp-A4h] BYREF
  unsigned int v48; // [esp+30h] [ebp-A0h] BYREF
  signed int v49; // [esp+34h] [ebp-9Ch]
  int v50; // [esp+38h] [ebp-98h] BYREF
  int v51; // [esp+3Ch] [ebp-94h]
  int v52; // [esp+40h] [ebp-90h]
  unsigned int v53; // [esp+44h] [ebp-8Ch]
  unsigned int v54; // [esp+48h] [ebp-88h] BYREF
  int v55; // [esp+4Ch] [ebp-84h]
  unsigned int v56; // [esp+50h] [ebp-80h] BYREF
  unsigned int v57; // [esp+54h] [ebp-7Ch]
  unsigned int v58; // [esp+58h] [ebp-78h] BYREF
  int v59; // [esp+5Ch] [ebp-74h]
  unsigned int v60; // [esp+64h] [ebp-6Ch]
  int v61; // [esp+6Ch] [ebp-64h]
  signed int v62; // [esp+70h] [ebp-60h] BYREF
  unsigned int v63; // [esp+74h] [ebp-5Ch]
  int v64; // [esp+78h] [ebp-58h]
  unsigned int v65; // [esp+7Ch] [ebp-54h]
  unsigned int v66[2]; // [esp+80h] [ebp-50h] BYREF
  unsigned int v67[3]; // [esp+88h] [ebp-48h] BYREF
  int v68; // [esp+94h] [ebp-3Ch]
  unsigned int v69[2]; // [esp+98h] [ebp-38h] BYREF
  unsigned int v70[2]; // [esp+A0h] [ebp-30h] BYREF
  unsigned int v71[2]; // [esp+A8h] [ebp-28h] BYREF
  unsigned int v72[3]; // [esp+B0h] [ebp-20h] BYREF
  int v73; // [esp+BCh] [ebp-14h]
  unsigned int v74; // [esp+C0h] [ebp-10h] BYREF
  unsigned int v75; // [esp+C8h] [ebp-8h] BYREF

  v3 = *(_BYTE *)(this + 204);
  v43 = (_DWORD *)this;
  if ( v3 == 0 )
  {
    result = *(_BYTE *)(this + 205);
    if ( result == 0 )
      return result;
  }
  (*(void (__thiscall **)(_DWORD *, signed int *))(*a2 + 20))(a1: a2, a2: &v62);
  v5 = v65;
  v60 = v63;
  v48 = v62;
  v6 = 16 * (v62 / 16);
  v49 = v63;
  v61 = v65;
  v7 = 16 * (v64 / 16 + 1);
  sub_5E9B60(a1: &v48, a2: &v58);
  v48 = v62;
  v49 = v5;
  result = (unsigned __int8)sub_5E9B60(a1: &v48, a2: &v56);
  if ( v6 >= v7 )
    return result;
  v72[1] = v5;
  v8 = v6 + 16;
  v67[1] = v60;
  v52 = v6 + 16;
  v53 = ((unsigned int)(v7 - v6 - 1) >> 4) + 1;
  while ( 2 )
  {
    v9 = v59;
    v41 = v58;
    v46 = v60;
    v10 = v64 + 1;
    v42 = v59;
    v54 = v56;
    v55 = v57;
    if ( v8 < v64 + 1 )
      v10 = v8;
    v67[0] = v10;
    v11 = sub_5E9C30(this: &v41, a2: &v74, a3: v67);
    v12 = *v11;
    v13 = v11[1];
    v14 = v64 + 1;
    v58 = v12;
    v59 = v13;
    v44 = v12;
    v15 = v13;
    if ( v8 < v64 + 1 )
      v14 = v8;
    v72[0] = v14;
    v16 = sub_5E9C30(this: &v54, a2: &v75, a3: v72);
    v17 = *v16;
    v18 = v43;
    v57 = v16[1];
    v56 = v17;
    v48 = v17;
    v49 = v57;
    LOWORD(v19) = sub_5D3B30(this: v43, a2: v41, a3: v9);
    v47 = v19;
    LOWORD(v20) = sub_5D3B30(this: v18, a2: v44, a3: v15);
    v50 = v20;
    v21 = 16 * (v9 / 16 + 1);
    v22 = 16 * (v15 / 16 + 1);
    v42 = v21;
    v45 = v22;
    do
    {
      v36 = 0;
      if ( v21 <= v55 )
      {
        do
        {
          if ( v22 > v49 )
            break;
          HIWORD(v51) = (unsigned __int16)v50 >> 5;
          if ( (unsigned __int16)v47 >> 5 != (unsigned __int16)v50 >> 5 )
            break;
          v23 = (unsigned __int16)v47 >> 5;
          if ( v23 != (unsigned __int16)sub_5D3B30(this: v43, a2: v41, a3: v21) >> 5 )
            break;
          v24 = sub_5D3B30(this: v43, a2: v44, a3: v22);
          if ( HIWORD(v51) != v24 >> 5 )
            break;
          v21 += 16;
          v22 += 16;
          ++v36;
        }
        while ( v21 <= v55 );
        v45 = v22;
        v42 = v21;
        if ( v36 != 0 )
        {
          v21 -= 16;
          v22 -= 16;
          v42 = v21;
          v45 = v22;
        }
        if ( v36 > 1 )
        {
          v37 = (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100);
          v25 = ((181 * v21) >> 8) - sub_524C10(a1: v21, a2: v37, a3: v41);
          v26 = ((181 * v22) >> 8) - sub_524C10(a1: v22, a2: v37, a3: v44);
          v73 = v26;
          if ( v25 < v26 )
            v26 = v25;
          v27 = v61;
          if ( v26 < v61 )
            v27 = v26;
          sub_5D3C10(a1: a2, a2: v41, a3: v44, a4: v46, a5: v27, a6: v47);
          if ( v25 >= v73 )
            v25 = v73;
          v28 = v25 + 1;
          goto LABEL_44;
        }
      }
      v38 = (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100);
      v29 = ((181 * v21) >> 8) - sub_524C10(a1: v21, a2: v38, a3: v41);
      v30 = ((181 * v22) >> 8) - sub_524C10(a1: v22, a2: v38, a3: v44);
      v68 = v30;
      if ( v29 < v30 )
      {
        if ( v61 >= v29 )
        {
          v39 = v29;
          if ( v29 != v61 )
            goto LABEL_32;
        }
        else
        {
          v39 = v61;
        }
        v21 = v55;
        v42 = v55;
LABEL_32:
        if ( v39 >= v46 )
        {
          v71[1] = v39;
          v71[0] = v44;
          sub_5E9C30(this: &v41, a2: v70, a3: v71);
          v34 = sub_5D3B30(this: v43, a2: v70[0], a3: v70[1]);
          v32 = sub_5D3B30(this: v43, a2: v41, a3: v21);
          sub_5D3D10(
            a1: a2,
            a2: (int)v43,
            a3: v41,
            a4: v44,
            a5: v46,
            a6: v39,
            a7: (unsigned __int16 *)&v47,
            a8: (unsigned __int16 *)&v50,
            a9: v32,
            a10: v34);
LABEL_40:
          v30 = v68;
          goto LABEL_41;
        }
        goto LABEL_41;
      }
      if ( v61 >= v30 )
      {
        v40 = v30;
        if ( v30 != v61 )
          goto LABEL_38;
      }
      else
      {
        v40 = v61;
      }
      v22 = v49;
      v45 = v49;
LABEL_38:
      if ( v40 >= v46 )
      {
        v69[1] = v40;
        v69[0] = v41;
        sub_5E9C30(this: &v44, a2: v66, a3: v69);
        v35 = sub_5D3B30(this: v43, a2: v44, a3: v22);
        v33 = sub_5D3B30(this: v43, a2: v66[0], a3: v66[1]);
        sub_5D3D10(
          a1: a2,
          a2: (int)v43,
          a3: v41,
          a4: v44,
          a5: v46,
          a6: v40,
          a7: (unsigned __int16 *)&v47,
          a8: (unsigned __int16 *)&v50,
          a9: v33,
          a10: v35);
        goto LABEL_40;
      }
LABEL_41:
      if ( v29 >= v30 )
        v29 = v30;
      v21 += 16;
      v28 = v29 + 1;
      v22 += 16;
      v42 = v21;
      v45 = v22;
LABEL_44:
      v46 = v28;
    }
    while ( v28 <= v61 );
    result = v53 - 1;
    v31 = v53 == 1;
    v52 += 16;
    --v53;
    if ( !v31 )
    {
      v8 = v52;
      continue;
    }
    return result;
  }
}