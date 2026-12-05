char *__cdecl sub_5CCC70(int *a1)
{
  char *Source; // ecx
  const char *v2; // edi
  int v3; // ebp
  char *i; // eax
  char v5; // cl
  int v6; // eax
  int v7; // ebx
  int v8; // edi
  char *v9; // eax
  int v10; // edi
  char *v11; // esi
  int v13; // ebx
  _DWORD *v14; // edx
  int v15; // eax
  int v16; // esi
  _DWORD *v17; // ecx
  _DWORD *v18; // ebx
  int v19; // eax
  int v20; // ebx
  int v21; // ebp
  int v22; // eax
  int v23; // esi
  char *v24; // edi
  int v25; // edi
  int *v26; // eax
  int v27; // ecx
  int v28; // ebp
  int v29; // ebx
  int v30; // eax
  int v31; // ecx
  int v32; // edx
  int v33; // eax
  int v34; // eax
  int v35; // edx
  int v36; // eax
  int v37; // eax
  int v38; // ebp
  int v39; // ecx
  int v40; // edx
  int v41; // ebx
  __int16 *v42; // edx
  int v43; // esi
  __int16 v44; // ax
  __int16 v45; // dx
  __int16 v46; // ax
  int v47; // ebx
  int v48; // edi
  bool v49; // cc
  _DWORD *v50; // eax
  int v51; // edi
  int v52; // ebx
  int v53; // ebp
  int v54; // eax
  int v55; // eax
  int v56; // ebx
  int v57; // [esp+18h] [ebp-98h] BYREF
  int v58; // [esp+1Ch] [ebp-94h]
  int v59; // [esp+20h] [ebp-90h]
  int v60; // [esp+24h] [ebp-8Ch]
  int v61; // [esp+28h] [ebp-88h]
  int v62; // [esp+2Ch] [ebp-84h]
  int *v63; // [esp+30h] [ebp-80h]
  int v64; // [esp+34h] [ebp-7Ch]
  int v65; // [esp+38h] [ebp-78h]
  int v66; // [esp+3Ch] [ebp-74h]
  int v67; // [esp+40h] [ebp-70h] BYREF
  int v68; // [esp+44h] [ebp-6Ch]
  int v69; // [esp+48h] [ebp-68h]
  int v70; // [esp+4Ch] [ebp-64h]
  int v71; // [esp+50h] [ebp-60h]
  int v72; // [esp+58h] [ebp-58h]
  _BYTE v73[16]; // [esp+64h] [ebp-4Ch] BYREF
  int v74; // [esp+ACh] [ebp-4h]

  v2 = Source;
  v3 = 0;
  sub_6E8500(a1: 0);
  v74 = 0;
  strncpy(Destination: Destination, Source: v2, Count: 0x1FFu);
  for ( i = &Destination[strlen(Destination)]; i > Destination; --i )
  {
    v5 = *(i - 1);
    if ( v5 == 92 )
      break;
    if ( v5 == 47 )
      break;
  }
  *i = 0;
  v6 = off_80D7A0(a1: v2, a2: 193, a3: &v57);
  v7 = v57;
  v8 = v6;
  if ( v57 == 0 )
  {
    v7 = sub_6E8730(a1: 0x4000);
    v57 = v7;
    if ( v8 != 0 )
    {
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v8 + 8))(a1: v8, a2: 1);
      v7 = v57;
    }
  }
  v9 = dword_903854;
  v10 = (int)a1;
  *a1 = (int)dword_903854;
  dword_903854 = nullptr;
  if ( v7 != 0 )
  {
    v11 = v9;
    if ( v9 != nullptr )
    {
      sub_5CC820(a1: (int)v9);
      j__free(Block: v11);
      *a1 = 0;
    }
    v74 = -1;
    sub_6E8800();
    return (char *)v7;
  }
  else
  {
    if ( *(int *)(*a1 + 3600) > 0 )
    {
      v13 = 3604;
      do
      {
        v14 = *(_DWORD **)(v13 + *a1);
        if ( v14 != nullptr )
        {
          v15 = 0;
          if ( (int)v14[6] > 0 )
          {
            v16 = v14[6];
            v17 = v14 + 138;
            do
            {
              v15 += *v17++;
              --v16;
            }
            while ( v16 != 0 );
          }
          v14[7] = v15;
        }
        ++v3;
        v13 += 4;
      }
      while ( v3 < *(_DWORD *)(*a1 + 3600) );
    }
    v18 = (_DWORD *)(*a1 + 80);
    *v18 = 0;
    v18[1] = 0;
    v18[2] = -1;
    v18[3] = -1;
    v57 = 0;
    if ( *(int *)(*a1 + 2024) > 0 )
    {
      do
      {
        v19 = *(_DWORD *)(*(_DWORD *)v10 + 2188);
        v20 = -1;
        v21 = 0;
        v60 = -1;
        v59 = 0;
        if ( v19 > 0 )
        {
          v58 = 0;
          do
          {
            v22 = sub_5CFBC0(a1: 0);
            v23 = v22;
            if ( v20 <= 0 )
            {
              v20 = (*(int (__thiscall **)(int))(*(_DWORD *)v22 + 52))(a1: v22);
              v60 = v20;
            }
            else if ( v20 != (*(int (__thiscall **)(int))(*(_DWORD *)v22 + 52))(a1: v22) )
            {
LABEL_25:
              v24 = off_80A880[0];
              v74 = -1;
              sub_6E8800();
              return v24;
            }
            v25 = 0;
            if ( v20 > 0 )
            {
              do
              {
                (*(void (__thiscall **)(int, int))(*(_DWORD *)v23 + 32))(a1: v23, a2: v25);
                v26 = (int *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)v23 + 84))(a1: v23, a2: v73);
                v27 = v26[1];
                v28 = v26[2];
                v29 = *v26;
                v30 = v26[3];
                v72 = v27;
                v31 = *a1;
                v32 = *(_DWORD *)(v58 + *a1 + 2220);
                v61 = v32 + v30;
                v33 = *(_DWORD *)(v58 + v31 + 2216);
                v62 = v33 + v28;
                v67 = v29 + v33;
                v68 = v72 + v32;
                v70 = v61;
                v69 = v33 + v28;
                sub_42F0F0(result: (int *)(v31 + 80), a2: &v67);
                v20 = v60;
                ++v25;
              }
              while ( v25 < v60 );
              v21 = v59;
            }
            v58 += 44;
            v34 = *(_DWORD *)(*a1 + 2188);
            v59 = ++v21;
            v10 = (int)a1;
          }
          while ( v21 < v34 );
        }
        v35 = *(_DWORD *)(*(_DWORD *)v10 + 2024);
        ++v57;
      }
      while ( v57 < v35 );
    }
    v36 = *(_DWORD *)(*(_DWORD *)v10 + 3600);
    v62 = 0;
    if ( v36 > 0 )
    {
      v60 = 3604;
      do
      {
        v37 = *(_DWORD *)v10;
        v39 = 0;
        v71 = *(_DWORD *)(v60 + *(_DWORD *)v10);
        v38 = v71;
        if ( v71 != 0 )
        {
          v40 = *(_DWORD *)(v37 + 2188);
          v41 = -1;
          v57 = -1;
          v64 = 0;
          if ( v40 > 0 )
          {
            v42 = (__int16 *)(v71 + 296);
            v59 = 0;
            v61 = v71 + 296;
            v63 = (int *)(v71 + 40);
            while ( 1 )
            {
              if ( *v63 <= 0 )
              {
                v43 = *(_DWORD *)(*(_DWORD *)v10 + 4 * *(_DWORD *)(v39 + *(_DWORD *)v10 + 2208) + 128);
                v46 = *(_WORD *)(v39 + *(_DWORD *)v10 + 2220);
                LOWORD(v58) = *(_WORD *)(v39 + *(_DWORD *)v10 + 2216);
                HIWORD(v58) = v46;
              }
              else
              {
                v43 = *(_DWORD *)(*(_DWORD *)v10 + 4 * *v63 + 128);
                v44 = *v42;
                v45 = v42[2];
                LOWORD(v58) = v44;
                HIWORD(v58) = v45;
              }
              if ( v43 != 0 )
              {
                if ( v41 <= 0 )
                {
                  v57 = (*(int (__thiscall **)(int))(*(_DWORD *)v43 + 52))(a1: v43);
                }
                else if ( v41 != (*(int (__thiscall **)(int))(*(_DWORD *)v43 + 52))(a1: v43) )
                {
                  goto LABEL_25;
                }
                v47 = 0;
                v65 = 0;
                if ( v57 > 0 )
                {
                  do
                  {
                    v48 = 0;
                    v49 = *(_DWORD *)(v38 + 24) - 2 <= 0;
                    v66 = 0;
                    if ( !v49 )
                    {
                      do
                      {
                        if ( v48 >= (*(int (__thiscall **)(int))(*(_DWORD *)v43 + 56))(a1: v43) )
                          break;
                        if ( v47 < (*(int (__thiscall **)(int))(*(_DWORD *)v43 + 52))(a1: v43) )
                        {
                          (*(void (__thiscall **)(int, int, int))(*(_DWORD *)v43 + 28))(a1: v43, a2: v47, a3: v48);
                          v50 = (_DWORD *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)v43 + 84))(a1: v43, a2: v73);
                          v51 = v50[1];
                          v52 = SHIWORD(v58) + v50[3];
                          v53 = (__int16)v58 + v50[2];
                          v67 = *v50 + (__int16)v58;
                          v54 = *a1;
                          v68 = v51 + SHIWORD(v58);
                          v69 = v53;
                          v70 = v52;
                          sub_42F0F0(result: (int *)(v54 + 80), a2: &v67);
                          v48 = v66;
                          v47 = v65;
                          v38 = v71;
                        }
                        ++v48;
                        v55 = *(_DWORD *)(v38 + 24) - 2;
                        v66 = v48;
                      }
                      while ( v48 < v55 );
                    }
                    v65 = ++v47;
                  }
                  while ( v47 < v57 );
                  v10 = (int)a1;
                }
                v39 = v59;
              }
              v56 = *(_DWORD *)(*(_DWORD *)v10 + 2188);
              ++v63;
              v42 = (__int16 *)(v61 + 8);
              v39 += 44;
              v49 = ++v64 < v56;
              v61 += 8;
              v59 = v39;
              if ( !v49 )
                break;
              v41 = v57;
            }
          }
        }
        v49 = ++v62 < *(_DWORD *)(*(_DWORD *)v10 + 3600);
        v60 += 4;
      }
      while ( v49 );
    }
    v74 = -1;
    sub_6E8800();
    return nullptr;
  }
}