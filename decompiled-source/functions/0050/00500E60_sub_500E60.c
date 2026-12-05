int __userpurge sub_500E60@<eax>(_DWORD *a1@<edi>, int a2, int a3, int a4, unsigned int a5)
{
  int result; // eax
  unsigned int v6; // ebx
  int v7; // esi
  int v8; // ecx
  __int16 v9; // ax
  unsigned int v10; // esi
  int v11; // ecx
  char v12; // si
  unsigned int v13; // edx
  int v14; // eax
  unsigned int v15; // eax
  unsigned int v16; // edx
  unsigned int v17; // eax
  int *v18; // eax
  unsigned int v19; // eax
  void *v20; // eax
  int v21; // esi
  int v22; // eax
  void *Block; // [esp+Ch] [ebp-A4h]
  void *Blocka; // [esp+Ch] [ebp-A4h]
  int v25; // [esp+10h] [ebp-A0h]
  int v26; // [esp+10h] [ebp-A0h]
  unsigned int v27; // [esp+10h] [ebp-A0h]
  char v28; // [esp+14h] [ebp-9Ch]
  _DWORD *v29; // [esp+14h] [ebp-9Ch]
  unsigned int v30; // [esp+18h] [ebp-98h]
  unsigned int v31; // [esp+18h] [ebp-98h]
  unsigned int v32; // [esp+1Ch] [ebp-94h]
  unsigned int v33; // [esp+1Ch] [ebp-94h]
  _DWORD *v34; // [esp+20h] [ebp-90h]
  char v35; // [esp+20h] [ebp-90h]
  unsigned int v36; // [esp+24h] [ebp-8Ch]
  unsigned int v37; // [esp+24h] [ebp-8Ch]
  int v38; // [esp+28h] [ebp-88h]
  unsigned int v39; // [esp+2Ch] [ebp-84h]
  unsigned int v40; // [esp+30h] [ebp-80h]
  int v41; // [esp+34h] [ebp-7Ch] BYREF
  int v42; // [esp+38h] [ebp-78h]
  int v43; // [esp+3Ch] [ebp-74h]
  int v44; // [esp+40h] [ebp-70h]
  unsigned int v45; // [esp+44h] [ebp-6Ch]
  int v46; // [esp+48h] [ebp-68h]
  int v47; // [esp+4Ch] [ebp-64h]
  int v48; // [esp+50h] [ebp-60h]
  __int16 v49; // [esp+54h] [ebp-5Ch]
  __int16 v50; // [esp+56h] [ebp-5Ah]
  __int16 v51; // [esp+58h] [ebp-58h]
  __int16 v52; // [esp+5Ah] [ebp-56h]
  int v53; // [esp+5Ch] [ebp-54h]
  int *v54; // [esp+60h] [ebp-50h]
  int *v55; // [esp+68h] [ebp-48h]
  int v56; // [esp+70h] [ebp-40h]
  void *v57; // [esp+74h] [ebp-3Ch]
  int *v58; // [esp+78h] [ebp-38h]
  int *v59; // [esp+80h] [ebp-30h]
  int *v60; // [esp+88h] [ebp-28h]
  int *v61; // [esp+90h] [ebp-20h]
  int v62; // [esp+ACh] [ebp-4h]

  result = a4;
  a5 = (unsigned __int8)a5;
  if ( a4 == 0 )
    return result;
  if ( (_BYTE)a5 == 0 )
    return result;
  a4 += 48;
  v43 = 2 * (result + 48);
  v44 = v43;
  v41 = 0;
  v42 = 0;
  sub_42F0A0(this: &v41, &a2);
  v6 = (v41 / 1024) << 10;
  v7 = (v42 / 1024) << 10;
  result = (v44 / 1024 + 1) << 10;
  v42 = v7;
  v43 = (v43 / 1024 + 1) << 10;
  v8 = v43;
  v44 = result;
  v39 = v6;
  if ( (int)v6 >= v43 )
    return result;
  do
  {
    v38 = v7;
    if ( v7 >= result )
      goto LABEL_35;
    do
    {
      if ( (signed int)v6 >= *(_DWORD *)(dword_8F3768 + 240)
        && (signed int)v6 <= *(_DWORD *)(dword_8F3768 + 248)
        && v7 >= *(_DWORD *)(dword_8F3768 + 244)
        && v7 <= *(_DWORD *)(dword_8F3768 + 252) )
      {
        v47 = v6 + 1023;
        v45 = v6;
        v46 = v7;
        v48 = v7 + 1023;
        if ( (unsigned __int16)sub_5027F0(a1: a2, a2: a3) != 0xFFFF )
        {
          v9 = sub_5027F0(a1: a2, a2: a3);
          if ( v9 != 0 )
          {
            if ( v9 != 1 )
              goto LABEL_33;
            v10 = (unsigned int)v7 >> 10;
            v11 = v10 * a1[14];
            v36 = v10;
            Block = (void *)(v6 >> 11);
            v12 = 16 * ((v6 & 0x400) != 0);
            v30 = a5;
            v13 = (unsigned __int16)(*(_DWORD *)(a1[10] + 4 * ((v6 >> 11) + v11)) >> v12);
            v32 = v13;
            v14 = v13;
            v28 = 0;
            v34 = a1 + 19;
            while ( 1 )
            {
              if ( (v30 & 1) != 0 )
              {
                if ( (v13 & 3) == 0 )
                {
                  v14 |= 3 << v28;
                  goto LABEL_18;
                }
                if ( (v13 & 3) == 2 )
                {
                  v51 = v6;
                  v25 = (3 << v28) | v14;
                  v52 = v38;
                  sub_502E60(a1: v34);
                  v15 = *(_DWORD *)(a1[45] + 4 * ((_DWORD)Block + v36 * a1[49]));
                  v55 = (int *)(a1[45] + 4 * ((_DWORD)Block + v36 * a1[49]));
                  *v55 = ((unsigned __int16)(~(unsigned __int16)(1 << v28) & (v15 >> v12)) << v12)
                       | *v55 & ~(0xFFFF << v12);
                  v14 = v25;
LABEL_18:
                  v13 = v32;
                }
              }
              v30 >>= 1;
              v34 += 3;
              v28 += 2;
              v13 >>= 2;
              v32 = v13;
              if ( v30 == 0 )
              {
                v61 = (int *)(a1[10] + 4 * ((_DWORD)Block + v36 * a1[14]));
                v26 = *v61 & ~(0xFFFF << v12);
                v7 = v38;
                *v61 = (v14 << (16 * ((v6 & 0x400) != 0))) | v26;
                goto LABEL_33;
              }
            }
          }
          v37 = (unsigned int)v7 >> 10;
          v16 = v6 >> 10;
          v33 = a5;
          v17 = (unsigned __int16)(*(_DWORD *)(a1[10] + 4 * ((v6 >> 11) + ((unsigned int)v7 >> 10) * a1[14])) >> (16 * ((v6 & 0x400) != 0)));
          v31 = v6 >> 10;
          v40 = v17;
          v27 = v17;
          v35 = 0;
          v29 = a1 + 19;
          while ( 1 )
          {
            if ( (v33 & 1) != 0 )
            {
              if ( (v17 & 3) == 0 )
              {
                v20 = operator new(Size: 0x2Cu);
                v62 = 0;
                if ( v20 != nullptr )
                  Blocka = (void *)sub_502EB0(a1: v20, a2: 1024);
                else
                  Blocka = nullptr;
                v62 = -1;
                LOWORD(v53) = v6;
                HIWORD(v53) = v7;
                v56 = v53;
                v57 = Blocka;
                sub_502D80();
                v27 |= 2 << v35;
                sub_5002D0(a1: (int)Blocka, a2: v45, a3: v46, a4: v47, a5: v48, a6: a2, a7: a3, a8: a4);
                v21 = (v39 >> 11) + v37 * a1[49];
                v22 = a1[45];
                v59 = (int *)(v22 + 4 * v21);
                *v59 = (((1 << v35) | (unsigned __int16)((unsigned int)*v59 >> (16 * (v31 & 1)))) << (16 * (v31 & 1)))
                     | *v59 & ~(0xFFFF << (16 * (v31 & 1)));
                v6 = v39;
                goto LABEL_30;
              }
              if ( (v17 & 3) == 2 )
              {
                v50 = v7;
                v49 = v6;
                v18 = (int *)sub_502D20();
                sub_5002D0(a1: *v18, a2: v45, a3: v46, a4: v47, a5: v48, a6: a2, a7: a3, a8: a4);
                v58 = (int *)(a1[45] + 4 * ((v6 >> 11) + v37 * a1[49]));
                v19 = *v58;
                v60 = v58;
                *v58 = (((1 << v35) | (unsigned __int16)(v19 >> (16 * (v31 & 1)))) << (16 * (v31 & 1)))
                     | *v58 & ~(0xFFFF << (16 * (v31 & 1)));
LABEL_30:
                LOBYTE(v16) = v31;
                v17 = v40;
                v7 = v38;
              }
            }
            v33 >>= 1;
            v29 += 3;
            v35 += 2;
            v17 >>= 2;
            v40 = v17;
            if ( v33 == 0 )
            {
              v54 = (int *)(a1[10] + 4 * ((v6 >> 11) + v37 * a1[14]));
              *v54 = (v27 << (16 * (v16 & 1))) | *v54 & ~(0xFFFF << (16 * (v16 & 1)));
              break;
            }
          }
        }
      }
LABEL_33:
      result = v44;
      v7 += 1024;
      v38 = v7;
    }
    while ( v7 < v44 );
    v8 = v43;
    v7 = v42;
LABEL_35:
    v6 += 1024;
    v39 = v6;
  }
  while ( (int)v6 < v8 );
  return result;
}