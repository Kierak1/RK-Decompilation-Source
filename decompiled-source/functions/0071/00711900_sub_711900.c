int __usercall sub_711900@<eax>(_BYTE *a1@<eax>, int a2, int a3, int a4, int a5)
{
  int v5; // ebx
  char v6; // dl
  u_short *v7; // esi
  int v8; // ebp
  int v9; // ecx
  __int16 v10; // ax
  int v11; // eax
  int v12; // ecx
  int v13; // edx
  int v14; // eax
  int v15; // edi
  int v16; // edx
  int v17; // eax
  void **v18; // edi
  int v19; // eax
  u_short v20; // ax
  int v21; // eax
  int v22; // eax
  int v23; // edi
  unsigned int v24; // eax
  int v25; // eax
  int v26; // edi
  char *v27; // ebx
  unsigned int v28; // eax
  char *v29; // esi
  unsigned int v30; // ebp
  unsigned int v31; // eax
  int v33; // [esp+Ch] [ebp-20h]
  char *v34; // [esp+10h] [ebp-1Ch]
  int v35; // [esp+14h] [ebp-18h]
  _DWORD v37[2]; // [esp+1Ch] [ebp-10h] BYREF
  int v38; // [esp+24h] [ebp-8h] BYREF
  int v39; // [esp+28h] [ebp-4h]
  char v40; // [esp+38h] [ebp+Ch]

  v5 = a3;
  v6 = *a1;
  v7 = (u_short *)(a1 + 5);
  v8 = a4 - 5;
  v40 = v6;
  *(_BYTE *)(a3 + 21) = *a1;
  if ( (v6 & 0x10) != 0 )
  {
    v7 = (u_short *)(a1 + 7);
    v8 -= 2;
  }
  if ( (v6 & 2) != 0 )
  {
    v9 = *(_DWORD *)v7;
    v7 += 2;
    v8 -= 4;
  }
  else
  {
    v9 = 0;
  }
  if ( (v6 & 0x20) != 0 )
  {
    v10 = *v7++;
    v8 -= 2;
  }
  else
  {
    v10 = *(_WORD *)(a2 + 1184);
  }
  *(_DWORD *)(a3 + 8) = v9;
  *(_WORD *)(a3 + 12) = v10;
  if ( (v6 & 8) != 0 )
  {
    v11 = *(_DWORD *)v7;
    v7 += 2;
    v8 -= 4;
    *(_DWORD *)(a3 + 16) = v11;
  }
  if ( (v6 & 0x40) != 0 )
  {
    v12 = a2;
    v13 = 0;
    v35 = **(_DWORD **)(a2 + 8);
    v33 = 0;
    if ( v35 > 0 )
    {
      while ( 1 )
      {
        v14 = *(_DWORD *)(v12 + 8);
        v15 = v13 * *(_DWORD *)(v14 + 8);
        v16 = *(_DWORD *)(v14 + 20);
        v17 = *(_DWORD *)(v15 + v16 + 4);
        v18 = (void **)(v16 + v15);
        if ( v17 != 0 )
        {
          v19 = v17 - 1;
          if ( v19 != 0 )
          {
            if ( v19 == 1 )
            {
              v20 = ntohs(netshort: *v7);
              sub_710510(a1: v20, a2: v5, a3: *v18);
              ++v7;
              v8 -= 2;
            }
          }
          else
          {
            sub_710510(a1: *(unsigned __int8 *)v7, a2: v5, a3: *v18);
            v7 = (u_short *)((char *)v7 + 1);
            --v8;
          }
        }
        else
        {
          if ( a5 != 0 && (v21 = *(unsigned __int8 *)v7, v7 = (u_short *)((char *)v7 + 1), --v8, v21 != 255) )
          {
            v34 = *(char **)(v12 + 4 * v21 + 124);
            v38 = sub_710E10(a1: (char *)*v18);
            v25 = sub_710E10(a1: v34);
            v26 = *(_DWORD *)(a3 + 24);
            v39 = v25;
            sub_701210(a1: v26, a2: &v38);
          }
          else
          {
            v37[0] = sub_710E10(a1: (char *)*v18);
            v22 = sub_710E10(a1: (char *)v7);
            v23 = *(_DWORD *)(a3 + 24);
            v37[1] = v22;
            sub_701210(a1: v23, a2: v37);
            v24 = strlen((const char *)v7) + 1;
            v7 = (u_short *)((char *)v7 + v24);
            v8 -= v24;
          }
          v5 = a3;
        }
        v13 = ++v33;
        if ( v33 >= v35 )
          break;
        v12 = a2;
      }
    }
    v6 = v40;
    *(_BYTE *)(v5 + 20) |= 1u;
  }
  if ( v6 < 0 )
  {
    for ( ; *(_BYTE *)v7 != 0; v8 = v30 - v31 )
    {
      if ( v8 <= 0 )
        break;
      v27 = (char *)v7;
      v28 = strlen((const char *)v7) + 1;
      v29 = (char *)v7 + v28;
      v30 = v8 - v28;
      v38 = sub_710E10(a1: v27);
      v39 = sub_710E10(a1: v29);
      sub_701210(a1: *(_DWORD *)(a3 + 24), a2: &v38);
      v31 = strlen(v29) + 1;
      v5 = a3;
      v7 = (u_short *)&v29[v31];
    }
    --v8;
    *(_BYTE *)(v5 + 20) |= 2u;
  }
  return a4 - v8;
}