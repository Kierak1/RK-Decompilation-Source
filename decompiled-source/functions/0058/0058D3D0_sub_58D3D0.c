int __cdecl sub_58D3D0(int **a1)
{
  int **v1; // ebp
  int *v2; // esi
  int *v3; // eax
  int v4; // ecx
  int v5; // esi
  int v6; // ecx
  int *v7; // esi
  int *v8; // eax
  int v9; // ecx
  int v10; // eax
  int v11; // ecx
  int *v12; // edi
  int v13; // eax
  int v14; // eax
  int v15; // edx
  int v16; // ebp
  int v17; // eax
  int v18; // edx
  int v19; // eax
  char *v20; // eax
  int v21; // edx
  int v22; // ebp
  int v23; // eax
  int v24; // edx
  int v25; // ecx
  _DWORD *v26; // edi
  bool v27; // zf
  int v28; // eax
  int v29; // eax
  int v30; // edx
  unsigned int v31; // ebp
  int v33; // eax
  int v34; // ebp
  int v35; // edx
  int *v36; // eax
  _DWORD *v37; // eax
  char *v38; // eax
  unsigned int v39; // [esp-8h] [ebp-ACh] BYREF
  void *v40; // [esp-4h] [ebp-A8h]
  int v41; // [esp+0h] [ebp-A4h]
  int v42; // [esp+4h] [ebp-A0h]
  int v43; // [esp+8h] [ebp-9Ch]
  int v44; // [esp+Ch] [ebp-98h]
  unsigned int v45; // [esp+10h] [ebp-94h]
  int v46; // [esp+24h] [ebp-80h]
  int *v47; // [esp+28h] [ebp-7Ch]
  int v48; // [esp+2Ch] [ebp-78h]
  int v49; // [esp+30h] [ebp-74h]
  int v50; // [esp+34h] [ebp-70h]
  unsigned int *v51; // [esp+38h] [ebp-6Ch]
  unsigned int *v52; // [esp+3Ch] [ebp-68h]
  char v53; // [esp+40h] [ebp-64h] BYREF
  char v54; // [esp+48h] [ebp-5Ch] BYREF
  char v55; // [esp+50h] [ebp-54h] BYREF
  int v56; // [esp+58h] [ebp-4Ch] BYREF
  char v57[4]; // [esp+60h] [ebp-44h] BYREF
  void *v58; // [esp+64h] [ebp-40h]
  int v59; // [esp+74h] [ebp-30h]
  unsigned int v60; // [esp+78h] [ebp-2Ch]
  int v61; // [esp+7Ch] [ebp-28h] BYREF
  void *Block; // [esp+80h] [ebp-24h]
  int v63; // [esp+90h] [ebp-14h]
  unsigned int v64; // [esp+94h] [ebp-10h]
  int v65; // [esp+A0h] [ebp-4h]

  v1 = a1;
  v48 = 0;
  v2 = *a1 - 2;
  *a1 = v2;
  v3 = v2;
  v4 = *v2;
  v5 = v2[1];
  v6 = *(&dword_895128 + (unsigned __int16)v4);
  if ( v6 != 0 )
    v7 = (int *)(v6 + v5);
  else
    v7 = nullptr;
  v8 = v3 - 2;
  *a1 = v8;
  v9 = *v8;
  v10 = v8[1];
  v11 = *(&dword_895128 + (unsigned __int16)v9);
  if ( v11 != 0 )
  {
    v12 = (int *)(v10 + v11);
    v47 = (int *)(v10 + v11);
  }
  else
  {
    v47 = nullptr;
    v12 = nullptr;
  }
  v13 = *v7;
  v50 = 0;
  v49 = 0;
  if ( (*(int (__thiscall **)(int *))(v13 + 340))(a1: v7) != 0 )
  {
    do
    {
      v14 = (*(int (__thiscall **)(int *, int))(*v7 + 316))(a1: v7, a2: v49);
      v16 = v14;
      if ( v14 != 0 )
      {
        v17 = *(_DWORD *)(v14 + 16);
        if ( *(_BYTE *)(v17 + 252) != 0 )
        {
          (*(void (__thiscall **)(int *, int, _DWORD))(*v7 + 312))(a1: v7, a2: v49, a3: 0);
          (*(void (__thiscall **)(int *, int, int))(*v12 + 352))(a1: v12, a2: v16, a3: 1);
          v51 = &v39;
          v45 = 15;
          v44 = 0;
          LOBYTE(v40) = 0;
          sub_401B20(this: (std::_String_base *)&v39, a2: v18, a3: "useonpickup_feedback", a4: 0x14u);
          v19 = sub_56D0A0(a1: (int)&v61, a2: v7[15], a3: v39, Block: v40, a5: v41, a6: v42, a7: v43, a8: v44, a9: v45);
          v65 = 0;
          if ( *(_DWORD *)(v19 + 24) < 0x10u )
            v20 = (char *)(v19 + 4);
          else
            v20 = *(char **)(v19 + 4);
          v22 = sub_503F60(a1: v20);
          v65 = -1;
          if ( v64 >= 0x10 )
            j__free(Block);
          v51 = &v39;
          v45 = 15;
          v44 = 0;
          v64 = 15;
          v63 = 0;
          LOBYTE(Block) = 0;
          LOBYTE(v40) = 0;
          sub_401B20(this: (std::_String_base *)&v39, a2: v21, a3: "useonpickup_feedback_timeout", a4: 0x1Cu);
          v23 = sub_56D270(a1: v7[15], a2: v39, Block: v40, a4: v41, a5: v42, a6: v43, a7: v44, a8: v45);
          v52 = &v39;
          v45 = 15;
          v44 = 0;
          v51 = (unsigned int *)v23;
          LOBYTE(v40) = 0;
          sub_401B20(this: (std::_String_base *)&v39, a2: v24, a3: "useonpickup_feedback_onuser", a4: 0x1Bu);
          HIBYTE(v46) = sub_56D270(a1: v7[15], a2: v39, Block: v40, a4: v41, a5: v42, a6: v43, a7: v44, a8: v45) != 0;
          if ( v22 != 0 )
          {
            if ( *(_DWORD *)(*(_DWORD *)(v22 + 4) + 4) + v22 == -4
              || (v25 = *(_DWORD *)(*(_DWORD *)(v22 + 4) + 4) + v22 + 4,
                  (v26 = (_DWORD *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)v25 + 4))(a1: v25, a2: off_809430[0])) == nullptr) )
            {
              v33 = *(_DWORD *)(v22 + 4);
              if ( *(_DWORD *)(v33 + 4) + v22 != -4 )
              {
                v34 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v33 + 4) + v22 + 4) + 4))(
                        a1: *(_DWORD *)(v33 + 4) + v22 + 4,
                        a2: off_809908[0]);
                if ( v34 != 0 )
                {
                  if ( HIBYTE(v46) != 0 )
                  {
                    v35 = *v47;
                    v36 = (int *)&v55;
                  }
                  else
                  {
                    v35 = *v7;
                    v36 = &v56;
                  }
                  v37 = (_DWORD *)(*(int (__stdcall **)(int *))(v35 + 64))(a1: v36);
                  sub_5FAB80(a1: *v37, a2: v37[1]);
                  (*(void (__thiscall **)(int, int))(*(_DWORD *)v34 + 180))(a1: v34, a2: 14);
                }
              }
            }
            else
            {
              v27 = HIBYTE(v46) == 0;
              v26[35] = (char *)v51 + *(_DWORD *)(dword_8F3730 + 1100);
              if ( v27 )
              {
                v28 = *v7;
                v45 = (unsigned int)&v54;
              }
              else
              {
                v28 = *v47;
                v45 = (unsigned int)&v53;
              }
              v29 = (*(int (__stdcall **)(unsigned int))(v28 + 64))(a1: v45);
              (*(void (__thiscall **)(_DWORD *, int, int, int))(*v26 + 60))(a1: v26, a2: v29, a3: 1, a4: 1);
            }
          }
          v12 = v47;
        }
        else
        {
          if ( *(_DWORD *)(v17 + 308) != 0 )
          {
            v60 = 15;
            v59 = 0;
            LOBYTE(v58) = 0;
            sub_401B20(this: (std::_String_base *)v57, a2: v15, a3: (char *)&hwnd, a4: 0);
            v65 = 1;
            v38 = v57;
            v48 |= 1u;
          }
          else
          {
            v38 = (char *)(v17 + 260);
          }
          v52 = &v39;
          v45 = 15;
          v44 = 0;
          LOBYTE(v40) = 0;
          sub_4019A0(this: (std::_String_base *)&v39, a2: (std::_String_base *)v38, a3: 0, a4: 0xFFFFFFFF);
          v51 = (unsigned int *)(*(int (__thiscall **)(int *, unsigned int, void *, int, int, int, int, unsigned int))(*v12 + 304))(
                                  a1: v12,
                                  a2: v39,
                                  a3: v40,
                                  a4: v41,
                                  a5: v42,
                                  a6: v43,
                                  a7: v44,
                                  a8: v45);
          v65 = -1;
          if ( (v48 & 1) != 0 )
          {
            v48 &= ~1u;
            if ( v60 >= 0x10 )
              j__free(Block: v58);
            v60 = 15;
            v59 = 0;
            LOBYTE(v58) = 0;
          }
          if ( v51 != (unsigned int *)-1 )
          {
            (*(void (__thiscall **)(int *, int, _DWORD))(*v7 + 312))(a1: v7, a2: v49, a3: 0);
            (*(void (__thiscall **)(int *, unsigned int *, int, int))(*v12 + 328))(a1: v12, a2: v51, a3: v16, a4: 1);
            if ( *(_BYTE *)(v16 + 20) != 0 )
              ++v50;
            *(_BYTE *)(v16 + 20) = 0;
          }
        }
      }
      v30 = *v7;
      v31 = ++v49;
    }
    while ( v31 < (*(int (__thiscall **)(int *))(v30 + 340))(a1: v7) );
    v1 = a1;
  }
  *(*v1)++ = v50;
  return 0;
}