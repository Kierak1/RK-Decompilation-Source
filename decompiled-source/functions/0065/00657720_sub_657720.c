int __userpurge sub_657720@<eax>(
        _DWORD *a1@<ecx>,
        int a2@<ebx>,
        int a3@<ebp>,
        int *a4@<edi>,
        _DWORD *a5@<esi>,
        _DWORD *a6)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  _DWORD *v7; // esi
  int v8; // eax
  int v10; // edi
  int v11; // esi
  int v12; // ecx
  int v13; // ebx
  int v14; // esi
  int v15; // edi
  int v16; // eax
  std::_String_base *v17; // eax
  int v18; // eax
  int v19; // eax
  int v20; // eax
  int v21; // ecx
  int v22; // edx
  char *v23; // esi
  int *v24; // eax
  bool v26; // bl
  int v27; // edx
  int v28; // eax
  _DWORD v29[12]; // [esp-24h] [ebp-1D4h] BYREF
  _DWORD v30[7]; // [esp+Ch] [ebp-1A4h] BYREF
  int v31; // [esp+28h] [ebp-188h]
  int v32; // [esp+2Ch] [ebp-184h]
  int v33; // [esp+30h] [ebp-180h]
  int v34; // [esp+34h] [ebp-17Ch]
  int v35; // [esp+38h] [ebp-178h]
  int v36; // [esp+40h] [ebp-170h]
  char *v37; // [esp+44h] [ebp-16Ch]
  int v38; // [esp+48h] [ebp-168h] BYREF
  int *v39; // [esp+4Ch] [ebp-164h]
  _DWORD *v40; // [esp+50h] [ebp-160h]
  _DWORD v41[2]; // [esp+54h] [ebp-15Ch] BYREF
  int v42; // [esp+5Ch] [ebp-154h]
  int v43; // [esp+64h] [ebp-14Ch]
  int v44; // [esp+68h] [ebp-148h]
  int v45; // [esp+6Ch] [ebp-144h]
  char v46; // [esp+74h] [ebp-13Ch]
  int v47; // [esp+84h] [ebp-12Ch]
  int v48; // [esp+88h] [ebp-128h]
  int v49; // [esp+90h] [ebp-120h]
  void *v50[7]; // [esp+98h] [ebp-118h] BYREF
  _UNKNOWN **v51; // [esp+D0h] [ebp-E0h] BYREF
  int v52; // [esp+D4h] [ebp-DCh] BYREF
  char v53; // [esp+D8h] [ebp-D8h]
  int v54; // [esp+DCh] [ebp-D4h]
  _UNKNOWN **v55; // [esp+13Ch] [ebp-74h]
  _DWORD v56[2]; // [esp+140h] [ebp-70h]
  _BYTE v57[72]; // [esp+148h] [ebp-68h] BYREF
  char v58; // [esp+190h] [ebp-20h]
  char v59; // [esp+194h] [ebp-1Ch]
  int v60; // [esp+1A0h] [ebp-10h]
  struct _EXCEPTION_REGISTRATION_RECORD *v61; // [esp+1A4h] [ebp-Ch]
  int (__cdecl *v62)(struct EHExceptionRecord *, struct EHRegistrationNode *, struct _CONTEXT *, struct _CONTEXT *); // [esp+1A8h] [ebp-8h]
  int v63; // [esp+1ACh] [ebp-4h]
  _DWORD *retaddr; // [esp+1B0h] [ebp+0h]

  v63 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v62 = loc_7A5988;
  v61 = ExceptionList;
  v41[1] = a2;
  v41[0] = a3;
  v40 = a5;
  v7 = a6;
  v8 = a6[3];
  v39 = a4;
  if ( v8 != 0 )
    v42 = (*(int (__thiscall **)(int))(*(_DWORD *)v8 + 28))(a1: v8);
  else
    v42 = 0;
  if ( a6[4] == 436207620 && v42 == 4129 )
  {
    v10 = (*(int (__thiscall **)(_DWORD *, int, int))(*a1 + 124))(a1, a2: 4129, a3: off_80DA5C);
    v11 = (*(int (__thiscall **)(_DWORD *, int, int))(*a1 + 124))(a1, a2: 4130, a3: off_80DA5C);
    if ( *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(v10 + 104) + 152) + 20 * *(_DWORD *)(v10 + 192) + 12) == 0 )
    {
      sub_64F080(a1: *(_DWORD **)(v11 + 104), a2: (int)&dword_A6FD30);
      v35 = 1;
      v34 = -1;
      v33 = 0;
      v32 = (int)sub_6D4F40(a1: (__int16 *)&hwnd);
      v31 = 0;
      v40 = v30;
      JUMPOUT(0x6577EF);
    }
    JUMPOUT(0x65785A);
  }
  v12 = a6[4];
  if ( v12 != 305419780 )
    goto LABEL_24;
  if ( v42 == 4097 )
  {
    Prof_Scope(this: "default", a2: (char *)dword_8E50C0);
    (*(void (__thiscall **)(_DWORD *, _DWORD, int))(*a1 + 48))(a1, a2: 0, a3: 1);
    (*(void (__thiscall **)(_DWORD *, int))*a1)(a1, a2: 1);
    return 0;
  }
  if ( v42 == 4098 )
  {
    Prof_Scope(this: "default", a2: (char *)dword_8E50C0);
    v43 = -1;
    v44 = -1;
    v45 = -1;
    v48 = 15;
    v47 = 0;
    v46 = 0;
    v49 = 0;
    v50[5] = (void *)7;
    v50[4] = nullptr;
    LOWORD(v50[0]) = 0;
    v50[6] = (void *)-1;
    v63 = 2;
    v13 = (*(int (__thiscall **)(_DWORD *, int, int))(*a1 + 124))(a1, a2: 4128, a3: off_80DA5C);
    v14 = (*(int (__thiscall **)(_DWORD *, int, int))(*a1 + 124))(a1, a2: 4129, a3: off_80DA5C);
    v15 = (*(int (__thiscall **)(_DWORD *, int, int))(*a1 + 124))(a1, a2: 4130, a3: off_80DA5C);
    sub_6E9480(result: (int)&v52, a2: 1);
    v59 = 3;
    if ( (*(unsigned __int8 (__thiscall **)(int, int *))(*(_DWORD *)dword_913E58 + 148))(a1: dword_913E58, a2: &v52) != 0
      && v53 != 0 )
    {
      v38 = v54;
      v16 = *(_DWORD *)(v15 + 192);
      if ( v16 != -1 )
      {
        v17 = (std::_String_base *)sub_401DF0(
                                     this: (int)v50,
                                     a2: *(char **)(*(_DWORD *)(*(_DWORD *)(v15 + 104) + 152) + 20 * v16 + 12));
        v58 = 4;
        sub_4019A0(this: (std::_String_base *)v41, a2: v17, a3: 0, a4: 0xFFFFFFFF);
        v58 = 3;
        sub_4018E0(this: v50);
        v18 = *(_DWORD *)(v14 + 192);
        if ( v18 != -1 )
        {
          v40 = *(_DWORD **)(*(_DWORD *)(*(_DWORD *)(v14 + 104) + 152) + 20 * v18 + 12);
          v19 = *(_DWORD *)(v13 + 192);
          if ( v19 != -1 )
          {
            v39 = *(int **)(*(_DWORD *)(*(_DWORD *)(v13 + 104) + 152) + 20 * v19 + 12);
            v20 = *(_DWORD *)(v13 + 192);
            v21 = *(_DWORD *)(v15 + 192);
            v22 = *(_DWORD *)(v14 + 192);
            byte_903B1C = 1;
            dword_903B20 = v20;
            dword_903B28 = v21;
            dword_903B24 = v22;
            v23 = (char *)operator new(Size: 0xC4u);
            v37 = v23;
            v58 = 5;
            if ( v23 != nullptr )
            {
              v32 = 1;
              v36 = (int)v29;
              sub_657DF0(a1: &v38, a2: (int)v29);
              v24 = (int *)sub_657E90(
                             a1: (int)v23,
                             a2: v29[0],
                             a3: v29[1],
                             a4: v29[2],
                             a5: v29[3],
                             a6: (void *)v29[4],
                             a7: v29[5],
                             a8: v29[6],
                             a9: v29[7],
                             a10: v29[8],
                             a11: v29[9],
                             a12: v29[10],
                             a13: v29[11],
                             a14: v30[0],
                             Block: (void *)v30[1],
                             a16: v30[2],
                             a17: v30[3],
                             a18: v30[4],
                             a19: v30[5],
                             a20: v30[6],
                             a21: v31,
                             a22: v32);
            }
            else
            {
              v24 = nullptr;
            }
            v58 = 3;
            sub_6537A0(a1: v24, a2: dword_903B0C);
          }
        }
      }
      sub_656B50(result: &v51);
      sub_539C20(a1: (int)&v38);
      return 0;
    }
    else
    {
      v51 = &off_7B8638;
      *(int *)((char *)&v52 + *(_DWORD *)(v52 + 4)) = (int)&off_7B8630;
      *(_UNKNOWN ***)((char *)&v51 + *(_DWORD *)(v52 + 4)) = (_UNKNOWN **)(*(_DWORD *)(v52 + 4) - 8);
      sub_539C20(a1: (int)&v38);
      return 0;
    }
  }
  else
  {
LABEL_24:
    if ( v12 == 431672557 )
    {
      if ( (*(int (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 8))(a1: dword_913E58) == 2
        || (*(int (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 12))(a1: dword_913E58) == 0
        || (*(int (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 16))(a1: dword_913E58) == 0
        || (*(int (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 16))(a1: dword_913E58) == 1
        || a6[5] > 0x2710u )
      {
        JUMPOUT(0x657D2E);
      }
      v26 = (*(int (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 12))(a1: dword_913E58) != 6;
      sub_6E9480(result: (int)v57, a2: 1);
      v63 = 7;
      if ( (*(unsigned __int8 (__thiscall **)(int, _BYTE *))(*(_DWORD *)dword_913E58 + 148))(a1: dword_913E58, a2: v57) != 0
        && !v26 )
      {
        Prof_Scope(this: "default", a2: (char *)dword_8E50C0);
        v27 = *a1;
        v37 = off_80DA58[0];
        v36 = 4098;
        v28 = (*(int (__thiscall **)(_DWORD *))(v27 + 124))(a1);
        a4 = (int *)v28;
        LOBYTE(v28) = 1;
        sub_69F130(a1: v28, a2: 512, a3: a4, a4: 0, a5: 4098);
      }
      else
      {
        sub_69F9F0(a1: 0, a2: a6[5] + 100, a3: (int)a1, a4: (int)a1, a5: 431672557, a6: 100);
        v7 = retaddr;
      }
      v60 = -1;
      v55 = &off_7B8638;
      *(_DWORD *)((char *)v56 + *(_DWORD *)(v56[0] + 4)) = &off_7B8630;
      *(_DWORD *)((char *)&v56[-1] + *(_DWORD *)(v56[0] + 4)) = *(_DWORD *)(v56[0] + 4) - 8;
    }
    return sub_6DBEE0(this: a1, a2: (BOOL)a4, a3: v7);
  }
}