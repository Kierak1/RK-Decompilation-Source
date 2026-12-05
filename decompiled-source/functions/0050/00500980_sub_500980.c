int __stdcall sub_500980(_DWORD *a1, int a2, int a3, int a4, unsigned int a5)
{
  int result; // eax
  int v6; // eax
  int v7; // ebx
  int v8; // ecx
  int v9; // esi
  int v10; // edx
  _DWORD *v11; // esi
  unsigned int v12; // edi
  unsigned int v13; // eax
  int v14; // eax
  __int16 v15; // cx
  unsigned int v16; // eax
  void *v17; // eax
  int v18; // eax
  int v19; // ecx
  void *Block; // [esp+10h] [ebp-A0h]
  int v21; // [esp+14h] [ebp-9Ch]
  _DWORD *v22; // [esp+18h] [ebp-98h]
  unsigned int v23; // [esp+1Ch] [ebp-94h]
  unsigned int v24; // [esp+20h] [ebp-90h]
  char v25; // [esp+24h] [ebp-8Ch]
  int v26; // [esp+28h] [ebp-88h]
  unsigned int v27; // [esp+2Ch] [ebp-84h]
  unsigned int v28; // [esp+30h] [ebp-80h]
  unsigned int v29; // [esp+34h] [ebp-7Ch]
  unsigned int v30; // [esp+38h] [ebp-78h]
  int v31; // [esp+3Ch] [ebp-74h]
  int v32; // [esp+40h] [ebp-70h] BYREF
  int v33; // [esp+44h] [ebp-6Ch]
  int v34; // [esp+48h] [ebp-68h]
  int v35; // [esp+4Ch] [ebp-64h]
  int v36; // [esp+50h] [ebp-60h]
  int v37; // [esp+54h] [ebp-5Ch]
  int v38; // [esp+58h] [ebp-58h]
  int v39; // [esp+5Ch] [ebp-54h]
  void *v40; // [esp+60h] [ebp-50h]
  int v41; // [esp+6Ch] [ebp-44h]
  int v42; // [esp+70h] [ebp-40h]
  int v43; // [esp+74h] [ebp-3Ch]
  int v44; // [esp+78h] [ebp-38h]
  int *v45; // [esp+7Ch] [ebp-34h]
  char v46[4]; // [esp+84h] [ebp-2Ch] BYREF
  int *v47; // [esp+88h] [ebp-28h]
  int *v48; // [esp+90h] [ebp-20h]
  int v49; // [esp+ACh] [ebp-4h]

  result = a4;
  a5 = (unsigned __int8)a5;
  if ( a4 == 0 )
    return result;
  if ( (_BYTE)a5 == 0 )
    return result;
  a4 += 48;
  v34 = 2 * (result + 48);
  v35 = v34;
  v32 = 0;
  v33 = 0;
  sub_42F0A0(this: &v32, &a2);
  v6 = (a2 / 1024) << 10;
  v7 = v6 - 1024;
  result = v6 + 1024;
  v8 = (a3 / 1024) << 10;
  v30 = v7;
  v37 = result;
  if ( v7 > result )
    return result;
  v9 = v8 + 1024;
  v38 = v8 - 1024;
  v36 = v8 + 1024;
  do
  {
    v10 = v38;
    v21 = v38;
    if ( v38 > v9 )
      goto LABEL_33;
    do
    {
      if ( v7 >= *(_DWORD *)(dword_8F3768 + 240)
        && v7 <= *(_DWORD *)(dword_8F3768 + 248)
        && v10 >= *(_DWORD *)(dword_8F3768 + 244)
        && v10 <= *(_DWORD *)(dword_8F3768 + 252) )
      {
        v41 = v7 + 1023;
        v42 = v10 + 1023;
        if ( v32 <= v7 + 1023 && v34 >= v7 && v33 <= v10 + 1023 && v35 >= v10 )
        {
          v11 = a1;
          v27 = (unsigned int)v10 >> 10;
          v12 = (unsigned int)v7 >> 10;
          v24 = a5;
          v13 = (unsigned __int16)(*(_DWORD *)(a1[10]
                                             + 4 * (((unsigned int)v7 >> 11) + ((unsigned int)v10 >> 10) * a1[14])) >> (16 * ((v7 & 0x400) != 0)));
          v23 = (unsigned int)v7 >> 10;
          v29 = v13;
          v28 = v13;
          v25 = 0;
          v22 = a1 + 19;
          while ( 1 )
          {
            if ( (v24 & 1) != 0 )
            {
              if ( (v13 & 3) == 0 )
              {
                v17 = operator new(Size: 0x2Cu);
                v49 = 0;
                if ( v17 != nullptr )
                  Block = (void *)sub_502EB0(a1: v17, a2: 1024);
                else
                  Block = nullptr;
                v49 = -1;
                LOWORD(v31) = v7;
                HIWORD(v31) = v21;
                v40 = Block;
                v39 = v31;
                sub_502D80();
                v28 |= 2 << v25;
                sub_5006C0(a1: a4, a2: (int)Block, a3: v30, a4: v21, a5: v41, a6: v42, a7: a2, a8: a3);
                v45 = (int *)(a1[45] + 4 * ((v30 >> 11) + v27 * a1[49]));
                v7 = v30;
                *v45 = (((1 << v25) | (unsigned __int16)((unsigned int)*v45 >> (16 * (v23 & 1)))) << (16 * (v23 & 1)))
                     | *v45 & ~(0xFFFF << (16 * (v23 & 1)));
                v11 = a1;
LABEL_28:
                LOBYTE(v12) = v23;
                v13 = v29;
                v10 = v21;
                goto LABEL_29;
              }
              if ( (v13 & 3) == 2 )
              {
                LOWORD(v26) = v7;
                HIWORD(v26) = v10;
                v14 = sub_503560();
                if ( v14 == v22[1]
                  || (v15 = *(_WORD *)(v14 + 12), (__int16)v7 < v15)
                  || (_WORD)v7 == v15 && (__int16)v21 < *(__int16 *)(v14 + 14) )
                {
                  v43 = v26;
                  v44 = 0;
                  v14 = *(_DWORD *)sub_5032E0(a1: v22, a2: v46, a3: v14);
                }
                sub_5006C0(a1: a4, a2: *(_DWORD *)(v14 + 16), a3: v7, a4: v21, a5: v41, a6: v42, a7: a2, a8: a3);
                v48 = (int *)(v11[45] + 4 * (((unsigned int)v7 >> 11) + v27 * v11[49]));
                v16 = *v48;
                v47 = v48;
                *v48 = (((1 << v25) | (unsigned __int16)(v16 >> (16 * (v23 & 1)))) << (16 * (v23 & 1)))
                     | *v48 & ~(0xFFFF << (16 * (v23 & 1)));
                goto LABEL_28;
              }
            }
LABEL_29:
            v24 >>= 1;
            v22 += 3;
            v25 += 2;
            v13 >>= 2;
            v29 = v13;
            if ( v24 == 0 )
            {
              v18 = ((unsigned int)v7 >> 11) + v27 * v11[14];
              v19 = v11[10];
              v9 = v36;
              *(_DWORD *)(v19 + 4 * v18) = (v28 << (16 * (v12 & 1)))
                                         | *(_DWORD *)(v19 + 4 * v18) & ~(0xFFFF << (16 * (v12 & 1)));
              break;
            }
          }
        }
      }
      v10 += 1024;
      v21 = v10;
    }
    while ( v10 <= v9 );
    result = v37;
LABEL_33:
    v7 += 1024;
    v30 = v7;
  }
  while ( v7 <= result );
  return result;
}