int __usercall sub_52FEC0@<eax>(int result@<eax>, _DWORD *a2@<ebx>)
{
  _BYTE *v2; // eax
  unsigned int v3; // ecx
  _WORD *v4; // edi
  _WORD *v5; // esi
  char v6; // dl
  unsigned int v7; // ecx
  unsigned int v8; // edi
  unsigned int v9; // esi
  unsigned int v10; // ecx
  unsigned int v11; // eax
  unsigned int v12; // edx
  int v13; // esi
  int *v14; // edx
  unsigned int v15; // eax
  int *v16; // edi
  int *v17; // edi
  int *v18; // edx
  bool v19; // cf
  _DWORD v20[2]; // [esp+0h] [ebp-44h] BYREF
  _BYTE *v21; // [esp+8h] [ebp-3Ch]
  unsigned int v22; // [esp+10h] [ebp-34h]
  unsigned int v23; // [esp+14h] [ebp-30h]
  int v24; // [esp+18h] [ebp-2Ch]
  int v25; // [esp+2Ch] [ebp-18h]
  int v26; // [esp+30h] [ebp-14h]
  unsigned int v27; // [esp+34h] [ebp-10h]
  _BYTE *v28; // [esp+38h] [ebp-Ch]
  int i; // [esp+3Ch] [ebp-8h]
  unsigned int j; // [esp+40h] [ebp-4h]

  if ( result != 0 )
  {
    for ( i = result; i != 0; --i )
    {
      sub_524860(a1: a2[5], a2: 1, a3: v20, a4: a2[4]);
      v2 = (_BYTE *)a2[2];
      v27 = (v22 * (v22 >> 5)) >> 8;
      j = (unsigned int)v2;
      v28 = v21;
      v3 = v27;
      if ( v27 != 0 )
      {
        v4 = v28;
        v5 = (_WORD *)j;
        if ( v27 > 8 )
        {
          v6 = v27 & 3;
          v7 = (v22 * (v22 >> 5)) >> 10;
          if ( (j & 1) != 0 )
          {
            *v28 = *(_BYTE *)j;
            v5 = (_WORD *)((char *)v5 + 1);
            v4 = (_WORD *)((char *)v4 + 1);
            if ( --v6 < 0 )
            {
              --v7;
              v6 = 3;
            }
          }
          if ( ((unsigned __int8)v5 & 2) != 0 )
          {
            *v4++ = *v5++;
            v6 -= 2;
            if ( v6 < 0 )
            {
              --v7;
              v6 += 4;
            }
          }
          qmemcpy(v4, v5, 4 * v7);
          v5 += 2 * v7;
          v4 += 2 * v7;
          v3 = 0;
          if ( v6 == 0 )
            goto LABEL_14;
          LOBYTE(v3) = v6;
        }
        qmemcpy(v4, v5, v3);
      }
LABEL_14:
      v8 = 48;
      v26 = 48;
      if ( v22 > 0x60 )
      {
        do
        {
          v9 = 48;
          v25 = 48;
          if ( v23 > 0x60 )
          {
            v10 = v8 >> 5;
            for ( j = v8 >> 5; ; v10 = j )
            {
              v11 = v9 >> 10;
              v12 = *(_DWORD *)&v21[4 * (v9 >> 10) + 4 * v24 * v10];
              v13 = (v9 >> 5) & 0x1F;
              v27 = v11;
              if ( ((v12 >> v13) & 1) != 0 )
              {
                v14 = (int *)(a2[2] + 4 * (v11 + a2[6] * ((v8 - 32) >> 5)));
                *v14 = (1 << v13) | *v14 & ~(1 << v13);
                v15 = v25 + 32;
                v16 = (int *)(a2[2] + 4 * (((unsigned int)(v25 - 32) >> 10) + j * a2[6]));
                *v16 = (1 << (((unsigned int)(v25 - 32) >> 5) & 0x1F))
                     | *v16 & ~(1 << (((unsigned int)(v25 - 32) >> 5) & 0x1F));
                v17 = (int *)(a2[2] + 4 * ((v15 >> 10) + j * a2[6]));
                *v17 = (1 << ((v15 >> 5) & 0x1F)) | *v17 & ~(1 << ((v15 >> 5) & 0x1F));
                v8 = v26;
                v18 = (int *)(a2[2] + 4 * (v27 + a2[6] * ((unsigned int)(v26 + 32) >> 5)));
                *v18 = (1 << v13) | *v18 & ~(1 << v13);
              }
              v9 = v25 + 32;
              v19 = v25 + 80 < v23;
              v25 += 32;
              if ( !v19 )
                break;
            }
          }
          v8 += 32;
          v26 = v8;
        }
        while ( v8 + 48 < v22 );
      }
      result = sub_524970(this: v20);
    }
  }
  return result;
}