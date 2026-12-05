char *__cdecl sub_6B8890(int a1)
{
  int **v1; // ecx
  int *v2; // ecx
  int v3; // eax
  int v4; // eax
  int v5; // ebp
  _BYTE *v6; // eax
  char v7; // cl
  unsigned __int8 *v8; // edi
  int v9; // eax
  int v10; // edi
  void (__thiscall ***v11)(void *, int); // ebp
  int v12; // esi
  int v13; // eax
  unsigned __int8 v14; // cl
  unsigned __int8 v15; // dl
  void *v16; // eax
  void (__thiscall ***v17)(void *, int); // eax
  int v18; // esi
  int v19; // eax
  unsigned __int8 v20; // cl
  unsigned __int8 v21; // dl
  void (__thiscall ***v22)(_DWORD, int); // esi
  void *v23; // eax
  void (__thiscall ***v24)(void *, int); // eax
  _DWORD *v25; // eax
  _DWORD *v26; // edi
  _BYTE *v27; // ebp
  int v28; // eax
  _BYTE *v29; // esi
  _BYTE *v30; // ebp
  int v31; // eax
  _BYTE *v32; // esi
  int v33; // eax
  unsigned __int8 *v34; // edi
  int v35; // esi
  _DWORD *v36; // eax
  char *v37; // ebx
  _DWORD *v38; // eax
  void (__thiscall ***v39)(_DWORD, int); // ebp
  bool v40; // zf
  const char *v41; // edx
  char v42; // cl
  const char *v43; // eax
  const char *v44; // edi
  unsigned int v45; // eax
  _BYTE *v46; // edi
  int v47; // eax
  _BYTE *v48; // esi
  void *v49; // eax
  int v50; // eax
  _DWORD *v51; // eax
  char *v53; // [esp+1Ch] [ebp-48h] BYREF
  unsigned __int8 *v54; // [esp+20h] [ebp-44h] BYREF
  int v55; // [esp+24h] [ebp-40h]
  int v56; // [esp+28h] [ebp-3Ch] BYREF
  const char *v57; // [esp+2Ch] [ebp-38h] BYREF
  char *v58; // [esp+30h] [ebp-34h]
  int v59; // [esp+34h] [ebp-30h] BYREF
  int v60; // [esp+38h] [ebp-2Ch] BYREF
  char v61[20]; // [esp+3Ch] [ebp-28h] BYREF
  int v62; // [esp+50h] [ebp-14h]
  int v63; // [esp+60h] [ebp-4h]

  if ( v1 == nullptr || a1 == 0 )
    return off_80A874[0];
  v2 = *v1;
  v53 = nullptr;
  v62 = a1;
  v3 = *v2;
  v58 = nullptr;
  v4 = (*(int (__thiscall **)(int *, char *, _DWORD))(v3 + 4))(a1: v2, a2: v61, a3: 0);
  if ( v4 != 0 )
  {
    v55 = *(_DWORD *)(v4 + 12);
    v5 = v55;
    if ( v55 != 0 )
    {
      while ( 1 )
      {
        v6 = (_BYTE *)(v5 + 20);
        if ( v5 == -20 || *v6 == 0 )
          goto LABEL_85;
        do
          v7 = *++v6;
        while ( v7 != 0 );
        v8 = v6 + 1;
        v53 = nullptr;
        if ( sub_6B86E0(a1: v6 + 1, a2: "Pack", a3: &v54) != 0 )
        {
          off_80D7A0(a1: v54, a2: 65, a3: 0);
          v53 = (char *)sub_6C12F0(a1: v5 + 20);
          goto LABEL_83;
        }
        if ( sub_6B86E0(a1: v8, a2: "HPFS", a3: &v54) == 0 )
          break;
        LOBYTE(v56) = 0;
        v9 = off_80D7A0(a1: v54, a2: 195, a3: &v53);
        v10 = v9;
        if ( v9 == 0 )
          goto LABEL_83;
        v11 = nullptr;
        (*(void (__thiscall **)(int, int *, int, _DWORD))(*(_DWORD *)v9 + 12))(a1: v9, a2: &v56, a3: 4, a4: 0);
        v12 = 4;
        v13 = 0;
        do
        {
          v14 = *((_BYTE *)&v56 + v13);
          v15 = aHpfs[v13];
          --v12;
          if ( v14 < v15 || v14 > v15 )
          {
            v18 = 4;
            v19 = 0;
            while ( 1 )
            {
              v20 = *((_BYTE *)&v56 + v19);
              v21 = aPool[v19];
              --v18;
              if ( v20 < v21 || v20 > v21 )
                goto LABEL_36;
              ++v19;
              if ( v18 == 0 )
              {
                if ( operator new(Size: 0x5Cu) == nullptr
                  || (v22 = (void (__thiscall ***)(_DWORD, int))sub_6C3390()) == nullptr )
                {
                  v53 = off_80A85C[0];
                  goto LABEL_36;
                }
                v53 = (char *)sub_6C35F0(a1: 0, a2: 0, a3: 0);
                if ( v53 != nullptr )
                {
                  (**v22)(a1: v22, a2: 1);
                }
                else
                {
                  v23 = operator new(Size: 0x3Cu);
                  v60 = (int)v23;
                  v63 = 1;
                  if ( v23 != nullptr )
                    v24 = (void (__thiscall ***)(void *, int))sub_6C4E60(a1: v23, a2: 1);
                  else
                    v24 = nullptr;
                  v63 = -1;
                  v11 = v24;
                  if ( v24 == nullptr )
                    v53 = off_80A85C[0];
                }
                goto LABEL_37;
              }
            }
          }
          ++v13;
        }
        while ( v12 != 0 );
        v16 = operator new(Size: 0x68u);
        v60 = (int)v16;
        v63 = 0;
        if ( v16 != nullptr )
          v17 = (void (__thiscall ***)(void *, int))sub_6C5540(a1: v16, a2: 1);
        else
          v17 = nullptr;
        v63 = -1;
        v11 = v17;
        if ( v17 != nullptr )
        {
          v53 = (char *)sub_6C58B0(a1: v10);
          goto LABEL_37;
        }
        v53 = off_80A85C[0];
LABEL_36:
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v10 + 8))(a1: v10, a2: 1);
LABEL_37:
        if ( v53 != nullptr )
        {
          if ( v11 != nullptr )
            (**v11)(a1: v11, a2: 1);
          goto LABEL_83;
        }
        if ( v11 != nullptr )
        {
          v25 = operator new(Size: 0x18u);
          v60 = (int)v25;
          v63 = 2;
          if ( v25 != nullptr )
            v26 = sub_6AE740(this: v11, a2: v25);
          else
            v26 = nullptr;
          v63 = -1;
          if ( v26 != nullptr )
          {
            v27 = (_BYTE *)(v55 + 20);
            v28 = sub_6B8300(a1: (_BYTE *)(v55 + 20));
            v29 = operator new(Size: v28 + 1);
            if ( v29 != nullptr )
            {
              sub_6B8320(a1: v27, a2: v29);
              sub_6A7250(a1: v29, a2: (int)v26, a3: 0);
              goto LABEL_83;
            }
          }
          else
          {
            (**v11)(a1: v11, a2: 1);
          }
LABEL_46:
          v53 = off_80A85C[0];
          goto LABEL_83;
        }
LABEL_85:
        v55 = *(_DWORD *)(v55 + 4);
        v5 = v55;
        if ( v55 == 0 )
          return v58;
      }
      if ( sub_6B86E0(a1: v8, a2: "Trans", a3: &v54) != 0 )
      {
        v59 = 0xFFFF;
        v57 = nullptr;
        if ( sub_6A7150(a1: &v54, a2: (unsigned __int16 *)&v59, a3: (unsigned __int16 *)&v57) != 0 )
        {
          v30 = (_BYTE *)(v55 + 20);
          v31 = sub_6B8300(a1: (_BYTE *)(v55 + 20));
          v32 = operator new(Size: v31 + 1);
          if ( v32 != nullptr )
          {
            sub_6B8320(a1: v30, a2: v32);
            if ( operator new(Size: 0x108u) != nullptr )
            {
              v33 = sub_6CE5C0(a1: v54);
              sub_6A7250(a1: v32, a2: v33, a3: 0);
            }
            else
            {
              sub_6A7250(a1: v32, a2: 0, a3: 0);
            }
            goto LABEL_83;
          }
          goto LABEL_46;
        }
        v53 = off_80A87C[0];
LABEL_83:
        if ( v53 != nullptr )
          v58 = v53;
        goto LABEL_85;
      }
      if ( sub_6B86E0(a1: v8, a2: "Multi", a3: &v54) == 0 )
        goto LABEL_83;
      v34 = v54;
      v35 = sub_6B8300(a1: v54) + 1;
      v36 = sub_6B4E90();
      v37 = (char *)(*(int (__thiscall **)(_DWORD *, int))(*v36 + 4))(a1: v36, a2: v35);
      v38 = operator new(Size: 0x1Cu);
      if ( v38 != nullptr )
      {
        *v38 = &off_7DCEC0;
        v38[4] = 0;
        v38[5] = 0;
        v38[3] = 0;
        *((_BYTE *)v38 + 24) = 0;
        v38[1] = 0;
        v38[2] = 0;
        v39 = (void (__thiscall ***)(_DWORD, int))v38;
      }
      else
      {
        v39 = nullptr;
      }
      if ( v39 != nullptr && v37 != nullptr )
      {
        sub_6B8320(a1: v34, a2: v37);
        v40 = *v37 == 0;
        v41 = v37;
        v57 = v37;
        if ( !v40 )
        {
          while ( 1 )
          {
            v42 = *v41;
            v43 = v41;
            if ( *v41 != 0 )
            {
              while ( v42 != 44 )
              {
                v42 = *++v43;
                if ( v42 == 0 )
                  goto LABEL_66;
              }
              *v43 = 0;
              v44 = v43 + 1;
            }
            else
            {
LABEL_66:
              v44 = &v41[strlen(v41)];
            }
            v60 = 0xFFFF;
            v59 = 0;
            v45 = sub_6A7150(a1: &v57, a2: (unsigned __int16 *)&v60, a3: (unsigned __int16 *)&v59);
            if ( v45 == 0 )
              break;
            sub_6A2F30(a1: (int)v39, a2: v45);
            v40 = *v44 == 0;
            v41 = v44;
            v57 = v44;
            if ( v40 )
              goto LABEL_72;
          }
          v53 = off_80A87C[0];
        }
LABEL_72:
        v46 = (_BYTE *)(v55 + 20);
        v47 = sub_6B8300(a1: (_BYTE *)(v55 + 20));
        v48 = operator new(Size: v47 + 1);
        if ( v48 != nullptr )
        {
          sub_6B8320(a1: v46, a2: v48);
          v49 = operator new(Size: 0xCu);
          v60 = (int)v49;
          v63 = 3;
          if ( v49 != nullptr )
            v50 = sub_6B9460(a1: v49, a2: v39, a3: 1);
          else
            v50 = 0;
          v63 = -1;
          sub_6A7250(a1: v48, a2: v50, a3: 0);
LABEL_81:
          if ( v37 != nullptr )
          {
            v51 = sub_6B4E90();
            (*(void (__thiscall **)(_DWORD *, char *))(*v51 + 12))(a1: v51, a2: v37);
          }
          goto LABEL_83;
        }
        v53 = off_80A85C[0];
      }
      else
      {
        v53 = off_80A85C[0];
      }
      if ( v39 != nullptr )
        (**v39)(a1: v39, a2: 1);
      goto LABEL_81;
    }
  }
  return v58;
}