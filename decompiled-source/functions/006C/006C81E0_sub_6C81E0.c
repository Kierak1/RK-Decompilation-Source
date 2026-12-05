int __usercall sub_6C81E0@<eax>(char **a1@<ebx>, int a2@<edi>, int a3, int a4, int (__cdecl *a5)(int))
{
  int v5; // ebp
  int v7; // eax
  void *v8; // eax
  int v9; // esi
  int v10; // edi
  int v11; // ecx
  _DWORD *v12; // eax
  _DWORD *v13; // eax
  int v14; // eax
  int v15; // esi
  _DWORD *v16; // eax
  int v17; // eax
  int v18; // eax
  int (__cdecl *v19)(int); // esi
  char *v20; // eax
  int v21; // eax
  bool v22; // al
  bool v23; // zf
  size_t v24; // edi
  void *v25; // eax
  char *v26; // eax
  void *v27; // eax
  int v28; // eax
  int (__cdecl *v29)(int); // edi
  char *v30; // eax
  char *v31; // eax
  int v32; // eax
  int v33; // [esp-8h] [ebp-34h]
  int v34; // [esp-4h] [ebp-30h]
  _BYTE v36[14]; // [esp+Ch] [ebp-20h] BYREF
  int v37; // [esp+1Ah] [ebp-12h]
  int v38; // [esp+1Eh] [ebp-Eh]
  int v39; // [esp+22h] [ebp-Ah]
  int v40; // [esp+26h] [ebp-6h]

  v5 = a3;
  if ( a3 == 0 )
  {
    if ( a1 != nullptr )
      *a1 = off_80A874[0];
    goto LABEL_4;
  }
  v7 = (*(int (__thiscall **)(int, _BYTE *, int, _DWORD))(*(_DWORD *)a3 + 12))(a1: a3, a2: v36, a3: 30, a4: 0);
  if ( v7 == 0 )
  {
    if ( v36[0] != 82 || *(_WORD *)&v36[1] != 17740 )
      goto LABEL_92;
    if ( v36[3] != 50 )
    {
      if ( v36[3] == 51 )
      {
        v8 = operator new(Size: 0x34u);
        if ( v8 != nullptr )
          v9 = sub_5C82B0(result: (int)v8, a2: 1);
        else
          v9 = 0;
        *(_DWORD *)(*(_DWORD *)(*(_DWORD *)v9 + 8) + v9 + 8) = *(_DWORD *)&v36[4];
        *(_DWORD *)(*(_DWORD *)(*(_DWORD *)v9 + 8) + v9 + 12) = *(_DWORD *)&v36[8];
        *(_WORD *)(*(_DWORD *)(*(_DWORD *)v9 + 8) + v9 + 16) = *(_WORD *)&v36[12];
        *(_DWORD *)(v9 + 16) = v37;
        v22 = v39 != 0;
        v23 = (_BYTE)a4 == 0;
        *(_BYTE *)(v9 + 4) = v39 != 0;
        if ( !v23 )
        {
          v24 = *(_DWORD *)(*(_DWORD *)(*(_DWORD *)v9 + 8) + v9 + 12) * (2 * v22 + 2);
          v25 = operator new(Size: v24);
          *(_DWORD *)(v9 + 8) = v25;
          v26 = (char *)(*(int (__thiscall **)(int, void *, size_t, _DWORD, int))(*(_DWORD *)v5 + 12))(
                          a1: v5,
                          a2: v25,
                          a3: v24,
                          a4: 0,
                          a5: a2);
          if ( v26 == nullptr || a1 == nullptr )
          {
            v27 = operator new(Size: *(_DWORD *)(v9 + 16));
            v34 = *(_DWORD *)(v9 + 16);
            *(_DWORD *)(v9 + 12) = v27;
            v28 = (*(int (__thiscall **)(int, void *, int))(*(_DWORD *)v5 + 12))(a1: v5, a2: v27, a3: v34);
            if ( v28 == 0 )
            {
              if ( a1 != nullptr )
                *a1 = nullptr;
              return v9 + *(_DWORD *)(*(_DWORD *)v9 + 8);
            }
            if ( a1 != nullptr )
              *a1 = (char *)v28;
            goto LABEL_83;
          }
          goto LABEL_90;
        }
        v29 = a5;
        v23 = a5 == nullptr;
        *(_BYTE *)(v9 + 5) = 0;
        if ( v23 )
        {
          if ( a1 != nullptr )
            *a1 = off_80A874[0];
          goto LABEL_83;
        }
        v26 = (char *)(*(int (__thiscall **)(int, int *, int, _DWORD, int))(*(_DWORD *)v5 + 12))(
                        a1: v5,
                        a2: &a3,
                        a3: 4,
                        a4: 0,
                        a5: a2);
        if ( v26 == nullptr )
        {
          if ( a4 == 1835884912 )
          {
            v30 = (char *)(*(int (__thiscall **)(int, int *, int, _DWORD))(*(_DWORD *)v5 + 12))(
                            a1: v5,
                            a2: &a4,
                            a3: 4,
                            a4: 0);
            if ( v30 == nullptr )
            {
              if ( a4 != -1 )
              {
                *(_DWORD *)(v9 + 8) = v29(a1: a4);
                v31 = (char *)(*(int (__thiscall **)(int, int *, int))(*(_DWORD *)v5 + 12))(a1: v5, a2: &a4, a3: 4);
                if ( v31 == nullptr )
                {
                  if ( a3 != -1 )
                  {
                    v32 = v29(a1: a3);
                    *(_DWORD *)(v9 + 12) = v32;
                    if ( v32 != 0 && *(_DWORD *)(v9 + 8) != 0 )
                    {
                      if ( a1 != nullptr )
                        *a1 = nullptr;
                      return v9 + *(_DWORD *)(*(_DWORD *)v9 + 8);
                    }
                    if ( a1 != nullptr )
                      *a1 = off_80A880[0];
LABEL_83:
                    (**(void (__thiscall ***)(int, int))(*(_DWORD *)(*(_DWORD *)v9 + 8) + v9))(
                      a1: v9 + *(_DWORD *)(*(_DWORD *)v9 + 8),
                      a2: 1);
                    MEMORY[0] = 3;
                    return 0;
                  }
                  v31 = off_80A880[0];
                }
                if ( a1 != nullptr )
                  *a1 = v31;
                goto LABEL_83;
              }
              v30 = off_80A880[0];
            }
            if ( a1 != nullptr )
              *a1 = v30;
            goto LABEL_87;
          }
          v26 = off_80A880[0];
        }
        if ( a1 != nullptr )
LABEL_90:
          *a1 = v26;
LABEL_87:
        (**(void (__thiscall ***)(int, int))(*(_DWORD *)(*(_DWORD *)v9 + 8) + v9))(
          a1: v9 + *(_DWORD *)(*(_DWORD *)v9 + 8),
          a2: 1);
        MEMORY[0] = 3;
        return 0;
      }
LABEL_92:
      if ( a1 != nullptr )
        *a1 = off_80A880[0];
      MEMORY[0] = 3;
      return 0;
    }
    if ( operator new(Size: 0x3Cu) != nullptr )
      v10 = sub_6C8AD0();
    else
      v10 = 0;
    *(_QWORD *)(*(_DWORD *)(*(_DWORD *)v10 + 8) + v10 + 8) = *(_QWORD *)&v36[4];
    *(_WORD *)(*(_DWORD *)(*(_DWORD *)v10 + 8) + v10 + 16) = *(_WORD *)&v36[12];
    *(_DWORD *)(v10 + 12) = v37;
    v11 = *(_DWORD *)v10;
    *(_DWORD *)(v10 + 20) = v40;
    *(_BYTE *)(v10 + 24) = v39 != 0;
    switch ( *(_WORD *)(*(_DWORD *)(v11 + 8) + v10 + 16) )
    {
      case 1:
        *(_WORD *)(v10 + 10) = 8;
        break;
      case 3:
        *(_WORD *)(v10 + 10) = 16;
        break;
      case 7:
        *(_WORD *)(v10 + 10) = 1;
        break;
      default:
        break;
    }
    if ( v38 != 0 )
    {
      v12 = operator new(Size: 0x1Cu);
      v13 = v12 != nullptr ? sub_6AB5A0(result: v12) : nullptr;
      *(_DWORD *)(v10 + 16) = v13;
      sub_6AB6D0(a1: v13, a2: v38);
      v14 = sub_6B4800(a1: *(_DWORD *)(*(_DWORD *)(v10 + 16) + 4));
      v15 = (*(int (__thiscall **)(int, int, int, _DWORD))(*(_DWORD *)v5 + 12))(a1: v5, a2: v14, a3: 4 * v38, a4: 0);
      sub_6B49E0(a1: *(_DWORD *)(*(_DWORD *)(v10 + 16) + 4));
      if ( v15 != 0 )
      {
        if ( a1 != nullptr )
          *a1 = (char *)v15;
LABEL_30:
        (**(void (__thiscall ***)(int, int))(*(_DWORD *)(*(_DWORD *)v10 + 8) + v10))(
          a1: v10 + *(_DWORD *)(*(_DWORD *)v10 + 8),
          a2: 1);
        MEMORY[0] = 3;
        return 0;
      }
    }
    if ( (_BYTE)a4 != 0 )
    {
      v16 = sub_6B4E90();
      v17 = (*(int (__thiscall **)(_DWORD *, _DWORD))(*v16 + 4))(a1: v16, a2: *(_DWORD *)(v10 + 12));
      v33 = *(_DWORD *)(v10 + 12);
      *(_DWORD *)(v10 + 4) = v17;
      *(_BYTE *)(v10 + 8) = 1;
      v18 = (*(int (__thiscall **)(int, int, int, _DWORD))(*(_DWORD *)v5 + 12))(a1: v5, a2: v17, a3: v33, a4: 0);
      if ( v18 != 0 )
      {
        if ( a1 != nullptr )
          *a1 = (char *)v18;
        goto LABEL_30;
      }
      return v10 + *(_DWORD *)(*(_DWORD *)v10 + 8);
    }
    v19 = a5;
    if ( a5 != nullptr )
    {
      v20 = (char *)(*(int (__thiscall **)(int, int *, int, _DWORD))(*(_DWORD *)v5 + 12))(a1: v5, a2: &a3, a3: 4, a4: 0);
      if ( v20 != nullptr
        || a3 != 1835884912
        || (v20 = (char *)(*(int (__thiscall **)(int, int *, int, _DWORD))(*(_DWORD *)v5 + 12))(
                            a1: v5,
                            a2: &a3,
                            a3: 4,
                            a4: 0)) != nullptr )
      {
        if ( a1 != nullptr )
          goto LABEL_49;
      }
      else
      {
        v21 = v19(a1: a3);
        if ( v21 != 0 )
        {
          *(_DWORD *)(v10 + 4) = v21;
          *(_BYTE *)(v10 + 8) = 0;
          return v10 + *(_DWORD *)(*(_DWORD *)v10 + 8);
        }
        if ( a1 != nullptr )
          *a1 = off_80A884[0];
      }
    }
    else if ( a1 != nullptr )
    {
      v20 = off_80A884[0];
LABEL_49:
      *a1 = v20;
    }
    (**(void (__thiscall ***)(int, int))(*(_DWORD *)(*(_DWORD *)v10 + 8) + v10))(
      a1: v10 + *(_DWORD *)(*(_DWORD *)v10 + 8),
      a2: 1);
    return 0;
  }
  if ( a1 == nullptr )
  {
LABEL_4:
    MEMORY[0] = 3;
    return 0;
  }
  *a1 = (char *)v7;
  MEMORY[0] = 3;
  return 0;
}