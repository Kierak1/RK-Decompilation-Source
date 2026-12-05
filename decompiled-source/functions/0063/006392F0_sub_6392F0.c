int __thiscall sub_6392F0(int *this, _DWORD *a2)
{
  int v3; // ecx
  int v4; // eax
  _DWORD *v5; // ebx
  unsigned int v6; // eax
  int v7; // ecx
  unsigned int v8; // eax
  unsigned int v9; // ecx
  int v10; // eax
  int v11; // edi
  int v12; // ebp
  int v13; // eax
  unsigned int v14; // ecx
  unsigned int v15; // ebx
  int v16; // edx
  int *v17; // edx
  int v18; // edi
  unsigned int v19; // ebp
  int v20; // ebx
  int *v21; // edi
  int v22; // edx
  int v23; // eax
  int v24; // ecx
  unsigned int v26; // [esp-4h] [ebp-C0h]
  unsigned int v27; // [esp+Ch] [ebp-B0h]
  int v28; // [esp+Ch] [ebp-B0h]
  int v29; // [esp+10h] [ebp-ACh]
  char v30[4]; // [esp+18h] [ebp-A4h] BYREF
  int v31; // [esp+1Ch] [ebp-A0h]
  unsigned int v32; // [esp+20h] [ebp-9Ch]
  unsigned int v33; // [esp+24h] [ebp-98h]
  int v34; // [esp+28h] [ebp-94h]
  _DWORD v35[2]; // [esp+2Ch] [ebp-90h] BYREF
  int v36; // [esp+34h] [ebp-88h] BYREF
  int v37; // [esp+38h] [ebp-84h]
  int v38; // [esp+3Ch] [ebp-80h]
  int v39; // [esp+40h] [ebp-7Ch]
  _DWORD v40[2]; // [esp+44h] [ebp-78h] BYREF
  _DWORD v41[2]; // [esp+4Ch] [ebp-70h] BYREF
  _DWORD v42[2]; // [esp+54h] [ebp-68h] BYREF
  _DWORD v43[2]; // [esp+5Ch] [ebp-60h] BYREF
  _DWORD v44[2]; // [esp+64h] [ebp-58h] BYREF
  int v45[4]; // [esp+6Ch] [ebp-50h] BYREF
  unsigned int v46; // [esp+7Ch] [ebp-40h]
  _BYTE v47[8]; // [esp+84h] [ebp-38h] BYREF
  int v48; // [esp+8Ch] [ebp-30h]
  int v49; // [esp+9Ch] [ebp-20h]
  int v50; // [esp+B8h] [ebp-4h]

  v3 = *(this + 34);
  v37 = *(this + 35);
  v4 = v37;
  *(this + 47) = 0;
  *(this + 48) = 0;
  v36 = v3;
  *(this + 50) = v4 - 1;
  *(this + 49) = v3 - 1;
  v5 = this + 47;
  v6 = (unsigned int)*(this + 35) >> 1;
  *(this + 41) = (*a2 - ((unsigned int)*(this + 34) >> 1) + 32) >> 6 << 6;
  *(this + 42) = (a2[1] - v6 + 32) >> 6 << 6;
  v35[0] = ((*a2 + 32) / 64) << 6;
  v7 = *(this + 32);
  v35[1] = ((a2[1] + 32) / 64) << 6;
  v26 = (*(this + 34) * ((unsigned int)*(this + 35) >> 6)) >> 9;
  v38 = 0;
  v39 = 0;
  sub_6B8180(a1: v7, a2: 0, a3: v26);
  sub_63AF10(a1: v47, a2: *(this + 34));
  v50 = 1;
  v31 = 0;
  v32 = 0;
  v33 = 0;
  v34 = 0;
  sub_448610(a1: (int)v30, a2: v35);
  while ( v34 != 0 )
  {
    v8 = v33 >> 1;
    v9 = v33 - 2 * (v33 >> 1);
    if ( v32 <= v33 >> 1 )
      v8 -= v32;
    v10 = *(_DWORD *)(v31 + 4 * v8);
    v11 = *(_DWORD *)(v10 + 8 * v9);
    v12 = *(_DWORD *)(v10 + 8 * v9 + 4);
    v13 = v12 - *(this + 42);
    v14 = v11 - *(this + 41);
    v43[0] = v11;
    v43[1] = v12;
    v35[0] = v13;
    v46 = v14;
    if ( 2 * v32 <= ++v33 )
      v33 = 0;
    if ( --v34 == 0 )
      v33 = 0;
    if ( v11 < *(this + 43)
      || v11 > *(this + 45)
      || v12 < *(this + 44)
      || v12 > *(this + 46)
      || (signed int)v14 < *v5
      || (signed int)v14 > v5[2]
      || v13 < v5[1]
      || v13 > v5[3] )
    {
      continue;
    }
    v15 = v14 >> 6;
    v27 = (unsigned int)v13 >> 6;
    if ( ((*(_DWORD *)(v48 + 4 * ((v14 >> 11) + ((unsigned int)v13 >> 6) * v49)) >> ((v14 >> 6) & 0x1F)) & 1) == 0
      && sub_639270(a1: v43, a2, a3: (int)this) )
    {
      v16 = (*(_DWORD *)(*(this + 10) + 4 * (((unsigned int)v11 >> 10) + ((unsigned int)v12 >> 6) * *(this + 14))) >> (2 * (((unsigned int)v11 >> 6) & 0xF)))
          & 3;
      if ( v16 == 0 )
      {
        v41[0] = v11 + 64;
        v41[1] = v12;
        sub_448610(a1: (int)v30, a2: v41);
        v40[0] = v11 - 64;
        v40[1] = v12;
        sub_448610(a1: (int)v30, a2: v40);
        v42[1] = v12 + 64;
        v42[0] = v11;
        sub_448610(a1: (int)v30, a2: v42);
        v44[1] = v12 - 64;
        v44[0] = v11;
        sub_448610(a1: (int)v30, a2: v44);
LABEL_21:
        v17 = (int *)(v48 + 4 * ((v15 >> 5) + v27 * v49));
        v29 = -128;
        *v17 = (1 << (v15 & 0x1F)) | *v17 & ~(1 << (v15 & 0x1F));
        do
        {
          if ( v29 > 128 )
            v29 = 128;
          v18 = -128;
          v28 = -128;
          v19 = v29 + v46;
          do
          {
            if ( v18 > 128 )
            {
              v28 = 128;
              v18 = 128;
            }
            v20 = v35[0] + v18;
            if ( (int)v19 >= *(this + 47) && (int)v19 <= *(this + 49) && v20 >= *(this + 48) && v20 <= *(this + 50) )
            {
              v21 = (int *)(*(this + 32) + 4 * ((v19 >> 11) + ((unsigned int)v20 >> 6) * *(this + 36)));
              *v21 = (1 << ((v19 >> 6) & 0x1F)) | *v21 & ~(1 << ((v19 >> 6) & 0x1F));
              v18 = v28;
            }
            v45[2] = v19;
            v45[0] = v19;
            v45[3] = v20;
            v45[1] = v20;
            sub_42F0F0(result: &v36, a2: v45);
            v18 += 64;
            v28 = v18;
          }
          while ( v18 < 192 );
          v29 += 64;
        }
        while ( v29 < 192 );
        goto LABEL_34;
      }
      if ( v16 != 1 )
        goto LABEL_21;
    }
LABEL_34:
    v5 = this + 47;
  }
  v22 = v37;
  v23 = v38;
  *v5 = v36;
  v24 = v39;
  v5[1] = v22;
  v5[2] = v23;
  v5[3] = v24;
  sub_5AFA40(a1: (int)v30);
  v50 = -1;
  return sub_63B020(a1: v47);
}