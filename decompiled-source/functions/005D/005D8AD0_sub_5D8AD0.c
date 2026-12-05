char *__stdcall sub_5D8AD0(_DWORD *a1, _DWORD *a2, int a3, int a4)
{
  int v4; // eax
  int v5; // eax
  int *v6; // eax
  _DWORD *v7; // esi
  int v8; // eax
  int v10; // edi
  int *v11; // ecx
  _BYTE *v12; // ebp
  int v13; // eax
  _BYTE *v14; // esi
  int v15; // eax
  int v16; // eax
  _BYTE *v17; // ebp
  _DWORD *v18; // ebx
  int v19; // edi
  int v20; // eax
  int v21; // eax
  _DWORD *v22; // ebp
  int v23; // eax
  int v24; // edx
  int v25; // ebx
  _BYTE *v26; // edi
  int v27; // eax
  int v28; // eax
  int v29; // ebp
  int v30; // esi
  char v31; // bl
  int v32; // ecx
  bool v33; // cc
  int v34; // ecx
  int v35; // esi
  int v36; // eax
  int v37; // ebx
  int v38; // ebp
  int v39; // edi
  int v40; // esi
  int v41; // edx
  int v42; // eax
  int i; // edx
  int v44; // ecx
  _BYTE *v45; // esi
  void *v46; // eax
  int v47; // eax
  int v48; // esi
  int v49; // eax
  int v50; // edx
  int v51; // esi
  int v52; // edi
  _DWORD *v53; // ebx
  int v54; // ecx
  int v55; // eax
  bool v56; // zf
  _DWORD *v57; // [esp+4Ch] [ebp-40h]
  _BYTE v58[4]; // [esp+50h] [ebp-3Ch] BYREF
  int v59; // [esp+54h] [ebp-38h]
  _BYTE *v60; // [esp+58h] [ebp-34h] BYREF
  int v61; // [esp+5Ch] [ebp-30h]
  int v62; // [esp+60h] [ebp-2Ch]
  int v63; // [esp+64h] [ebp-28h]
  int v64; // [esp+68h] [ebp-24h] BYREF
  int v65; // [esp+6Ch] [ebp-20h]
  int v66; // [esp+70h] [ebp-1Ch]
  int v67; // [esp+74h] [ebp-18h]
  int v68; // [esp+78h] [ebp-14h] BYREF
  int v69; // [esp+7Ch] [ebp-10h] BYREF
  int v70; // [esp+80h] [ebp-Ch]
  int v71; // [esp+84h] [ebp-8h]
  int v72; // [esp+88h] [ebp-4h]
  int v73; // [esp+94h] [ebp+8h]

  v4 = a1[2];
  a1[1] = 6;
  a1[5] = a3;
  a1[6] = a4;
  if ( v4 != 0 )
  {
    v5 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v5 = sub_6B4D40(a1: 1);
      dword_913BEC = v5;
    }
    (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v5 + 12))(a1: v5, a2: a1[2]);
  }
  v6 = (int *)dword_913BEC;
  if ( dword_913BEC == 0 )
  {
    v6 = (int *)sub_6B4D40(a1: 1);
    dword_913BEC = (int)v6;
  }
  v64 = *v6;
  v7 = a2;
  a1[2] = (*(int (__thiscall **)(int *, int))(v64 + 4))(a1: v6, a2: 20 * a4 * a3);
  if ( *((_WORD *)a2 + 14) == 5 )
  {
    v10 = sub_69C940(a1: &v60, a2: &v64);
    if ( v10 != 0 )
    {
      if ( v60 != nullptr )
      {
        v11 = (int *)dword_913BEC;
        if ( dword_913BEC == 0 )
        {
          v11 = &dword_8EBA68;
          dword_8EBA6C = (int)&unk_7BA840;
          dword_8EBA70 = 0;
          dword_8EBA68 = (int)&off_7DE178;
          dword_8EBA78 = (int)&off_7DF078;
          dword_8EBA74 = 0;
          dword_913BEC = (int)&dword_8EBA68;
        }
        (*(void (__thiscall **)(int *, _BYTE *))(*v11 + 12))(a1: v11, a2: v60);
      }
      return (char *)v10;
    }
    else
    {
      v12 = v60;
      v64 = sub_69CE30(a1: &v60, a2: &v68, a3: v60, a4: v64, a5: 256);
      if ( v64 != 0 )
      {
        if ( v12 != nullptr )
        {
          v13 = dword_913BEC;
          if ( dword_913BEC == 0 )
          {
            v13 = sub_6B4D40(a1: 1);
            dword_913BEC = v13;
          }
          (*(void (__thiscall **)(int, _BYTE *))(*(_DWORD *)v13 + 12))(a1: v13, a2: v12);
        }
        v14 = v60;
        if ( v60 != nullptr )
        {
          v15 = dword_913BEC;
          if ( dword_913BEC == 0 )
          {
            v15 = sub_6B4D40(a1: 1);
            dword_913BEC = v15;
          }
          (*(void (__thiscall **)(int, _BYTE *))(*(_DWORD *)v15 + 12))(a1: v15, a2: v14);
        }
        return (char *)v64;
      }
      else
      {
        if ( v12 != nullptr )
        {
          v16 = dword_913BEC;
          if ( dword_913BEC == 0 )
          {
            v16 = sub_6B4D40(a1: 1);
            dword_913BEC = v16;
          }
          (*(void (__thiscall **)(int, _BYTE *))(*(_DWORD *)v16 + 12))(a1: v16, a2: v12);
        }
        v17 = v60;
        v18 = a1 + 11;
        v19 = sub_69CD80(a1: a1 + 11, a2: v60);
        if ( v19 != 0 )
        {
          if ( v17 != nullptr )
          {
            v20 = dword_913BEC;
            if ( dword_913BEC == 0 )
            {
              v20 = sub_6B4D40(a1: 1);
              dword_913BEC = v20;
            }
            (*(void (__thiscall **)(int, _BYTE *))(*(_DWORD *)v20 + 12))(a1: v20, a2: v17);
          }
          return (char *)v19;
        }
        else
        {
          if ( v17 != nullptr )
          {
            v21 = dword_913BEC;
            if ( dword_913BEC == 0 )
            {
              v21 = sub_6B4D40(a1: 1);
              dword_913BEC = v21;
            }
            (*(void (__thiscall **)(int, _BYTE *))(*(_DWORD *)v21 + 12))(a1: v21, a2: v17);
          }
          if ( operator new(Size: 0x24u) != nullptr )
          {
            v22 = (_DWORD *)sub_6AC260();
            v57 = v22;
          }
          else
          {
            v57 = nullptr;
            v22 = nullptr;
          }
          (*(void (__thiscall **)(_DWORD *, _DWORD, _DWORD, int, _DWORD, int, _DWORD))(*v22 + 12))(
            a1: v22,
            a2: a2[2],
            a3: a2[3],
            a4: 3,
            a5: *v18,
            a6: 1,
            a7: 0);
          sub_6B4800(a1: a2[1]);
          sub_6B4800(a1: v22[1]);
          (*(void (__thiscall **)(_DWORD))(*(_DWORD *)*v18 + 32))(a1: *v18);
          v23 = (*(int (__thiscall **)(_DWORD *, _DWORD, _DWORD))(*a2 + 16))(a1: a2, a2: 0, a3: 0);
          v24 = *v22;
          v25 = v23;
          v59 = v23;
          v26 = (_BYTE *)(*(int (__thiscall **)(_DWORD *, _DWORD, _DWORD))(v24 + 16))(a1: v22, a2: 0, a3: 0);
          v27 = v22[3];
          v60 = v26;
          v61 = 0;
          if ( v27 > 0 )
          {
            v28 = v22[2];
            do
            {
              v29 = 0;
              if ( v28 > 0 )
              {
                v30 = v25 + 2;
                do
                {
                  v31 = *(_BYTE *)(v30 + 1);
                  *(_WORD *)&v58[1] = *(_WORD *)(v30 - 1);
                  v32 = a1[11];
                  v58[0] = *(_BYTE *)(v30 - 2);
                  v30 += 4;
                  (*(void (__thiscall **)(int, _BYTE *, int *))(*(_DWORD *)v32 + 24))(a1: v32, a2: v58, a3: &v64);
                  *v26 = v64;
                  v26[1] = v31;
                  v28 = v57[2];
                  v26 += 2;
                  ++v29;
                }
                while ( v29 < v28 );
                v7 = a2;
                v26 = v60;
                v25 = v59;
              }
              v25 += v7[5];
              v26 += v57[5];
              v33 = v61 + 1 < v57[3];
              v60 = v26;
              v59 = v25;
              ++v61;
            }
            while ( v33 );
            v22 = v57;
          }
          sub_6B49E0(a1: v22[1]);
          sub_6B49E0(a1: v7[1]);
          v34 = v22[1];
          v35 = v22[2] / a3;
          v36 = v22[3] / a4;
          v68 = v35;
          v66 = v36;
          sub_6B4800(a1: v34);
          v37 = 0;
          if ( a3 > 0 )
          {
            v60 = nullptr;
            v73 = 0;
            v64 = a3;
            do
            {
              if ( a4 > 0 )
              {
                v38 = 0;
                v67 = 20 * a3;
                v39 = v37 + v35;
                v65 = v37 + v35;
                v59 = (int)v60;
                v63 = a4;
                while ( 1 )
                {
                  v40 = v66 + v38;
                  v69 = v39;
                  v70 = v66 + v38;
                  v71 = v37;
                  v72 = v38;
                  v41 = *v57;
                  v62 = v66 + v38;
                  v42 = (*(int (__thiscall **)(_DWORD *, int, int))(v41 + 16))(a1: v57, a2: v37, a3: v38);
                  v61 = v42;
                  for ( i = v38; i < v40; v61 = v42 )
                  {
                    v44 = v37;
                    if ( v37 < v39 )
                    {
                      v45 = (_BYTE *)(v42 + 1);
                      do
                      {
                        if ( *v45 > 0x28u )
                        {
                          if ( v70 >= i )
                            v70 = i;
                          if ( v72 <= i )
                            v72 = i;
                          if ( v69 >= v44 )
                            v69 = v44;
                          if ( v71 <= v44 )
                            v71 = v44;
                        }
                        v45 += 2;
                        ++v44;
                      }
                      while ( v44 < v39 );
                      v40 = v62;
                      v42 = v61;
                    }
                    v42 += v57[5];
                    ++i;
                  }
                  v46 = operator new(Size: 0x34u);
                  if ( v46 != nullptr && (v47 = sub_5C82B0(result: (int)v46, a2: 1)) != 0 )
                    v48 = v47 + *(_DWORD *)(*(_DWORD *)v47 + 8);
                  else
                    v48 = 0;
                  if ( v69 > v71 || v70 > v72 )
                  {
                    if ( v48 != 0 )
                    {
                      (**(void (__thiscall ***)(int, int))v48)(a1: v48, a2: 1);
                      v48 = 0;
                    }
                  }
                  else
                  {
                    (*(void (__thiscall **)(int, _DWORD *, _DWORD, int *, _DWORD))(*(_DWORD *)v48 + 20))(
                      a1: v48,
                      a2: v57,
                      a3: 0,
                      a4: &v69,
                      a5: 0);
                  }
                  *(_DWORD *)(v59 + a1[2]) = v48;
                  v49 = v70 - v38;
                  v38 = v62;
                  v50 = v71 - v73;
                  v51 = v72 + v49 - v70;
                  v52 = v59;
                  v53 = (_DWORD *)(a1[2] + v59 + 4);
                  *v53 = v69 - v73;
                  v54 = v67;
                  v53[1] = v49;
                  v55 = v63;
                  v53[2] = v50;
                  v53[3] = v51;
                  v37 = v73;
                  v59 = v54 + v52;
                  v63 = v55 - 1;
                  if ( v55 == 1 )
                    break;
                  v39 = v65;
                }
                v22 = v57;
                v35 = v68;
              }
              v37 += v35;
              v56 = v64 == 1;
              v73 = v37;
              v60 += 20;
              --v64;
            }
            while ( !v56 );
          }
          sub_6B49E0(a1: v22[1]);
          return nullptr;
        }
      }
    }
  }
  else
  {
    (*(void (__thiscall **)(_DWORD *, int))(*a2 + 8))(a1: a2, a2: 1);
    v8 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v8 = sub_6B4D40(a1: 1);
      dword_913BEC = v8;
    }
    (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v8 + 12))(a1: v8, a2: a1[2]);
    return off_80A880[0];
  }
}