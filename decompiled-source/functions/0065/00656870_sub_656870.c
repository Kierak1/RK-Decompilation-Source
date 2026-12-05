int __usercall sub_656870@<eax>(
        int a1@<edi>,
        int a2@<esi>,
        int a3,
        int a4,
        char *a5,
        int a6,
        __int16 a7,
        int a8,
        __int16 a9)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  void *v10; // esp
  int v11; // ecx
  int *v12; // esi
  int *v13; // eax
  int v14; // edx
  int v15; // edi
  int v16; // ebx
  int v17; // esi
  void *p_Block; // eax
  int v19; // eax
  int v20; // ebp
  unsigned __int16 v21; // dx
  int v22; // esi
  int v23; // eax
  int v24; // edx
  int v25; // eax
  int v26; // ebx
  int v27; // edi
  int v28; // esi
  int v29; // eax
  int v30; // ebp
  __int16 v31; // dx
  int v32; // edi
  int v33; // edi
  __int16 v34; // di
  __int16 v35; // di
  int v36; // eax
  int v37; // esi
  int v38; // edi
  int v39; // eax
  int v41; // [esp+8h] [ebp-2050h]
  int v42; // [esp+Ch] [ebp-204Ch]
  int v43; // [esp+20h] [ebp-2038h] BYREF
  __int16 v44; // [esp+24h] [ebp-2034h]
  __int16 v45; // [esp+26h] [ebp-2032h]
  int v46; // [esp+28h] [ebp-2030h] BYREF
  void *Block; // [esp+2Ch] [ebp-202Ch] BYREF
  int v48; // [esp+3Ch] [ebp-201Ch]
  unsigned int v49; // [esp+40h] [ebp-2018h]
  int v50; // [esp+48h] [ebp-2010h]
  int v51; // [esp+50h] [ebp-2008h]
  _WORD v52[4092]; // [esp+54h] [ebp-2004h] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *v53; // [esp+204Ch] [ebp-Ch]
  void *v54; // [esp+2050h] [ebp-8h]
  int v55; // [esp+2054h] [ebp-4h]

  v55 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v54 = &loc_79FCF9;
  v53 = ExceptionList;
  v10 = alloca(8244);
  v11 = dword_903B18;
  v42 = a2;
  v41 = a1;
  if ( dword_903B18 == 0 )
  {
    v12 = (int *)operator new(Size: 0x6Cu);
    v55 = 0;
    if ( v12 != nullptr )
      v13 = sub_656800(a1: 1, a2: v12);
    else
      v13 = nullptr;
    v55 = -1;
    v14 = *v13;
    dword_903B18 = (int)v13;
    (*(void (__thiscall **)(int *, const char *, _DWORD, _DWORD, char **))(v14 + 132))(
      a1: v13,
      a2: "Data/Interface/Menu/Item.ini",
      a3: 0,
      a4: 0,
      a5: &off_80A0A0);
    (*(void (__thiscall **)(int, int, int))(*(_DWORD *)dword_903B18 + 100))(a1: dword_903B18, a2: a1, a3: v42);
    v11 = dword_903B18;
  }
  v15 = (a6 + a4) / 2 - *((_DWORD *)dword_903A84 + 305);
  v16 = (int)&a5[*(__int16 *)(dword_903B04 + 18) - *((_DWORD *)dword_903A84 + 306) + *(__int16 *)(dword_8F372C + 18)];
  v17 = (*(int (__thiscall **)(int, int, int, int, int))(*(_DWORD *)v11 + 124))(
          a1: v11,
          a2: 4098,
          a3: off_80A3A0,
          a4: v41,
          a5: v42);
  if ( v17 != 0 )
  {
    v48 = 0;
    v49 = 15;
    LOBYTE(Block) = 0;
    sub_401B20(this: (std::_String_base *)&v46, a2: (int)(a5 + 1), a3: a5, a4: strlen(a5));
    p_Block = Block;
    if ( v49 < 0x10 )
      p_Block = &Block;
    sub_6E2230(a1: v52, a2: 4096, a3: p_Block);
    sub_655B50(this: v52, a2: v17, a3: 1);
    v19 = sub_6563E0(a1: v17);
    v20 = *(__int16 *)(dword_903B18 + 20);
    v21 = *(_WORD *)(v17 + 18) - *(_WORD *)(v17 + 22);
    v22 = *(__int16 *)(dword_903B18 + 16);
    v23 = v19 + v21 - 1;
    v24 = *(__int16 *)(dword_903B18 + 22);
    v43 = v23;
    v25 = *(__int16 *)(dword_903B18 + 18);
    v51 = v24;
    v50 = v25 - (__int16)v43;
    v26 = v16 - v24;
    v27 = v15 - (v20 - v22) / 2 - v22;
    v28 = v27 + v22;
    v29 = v26 + v50;
    v30 = v27 + v20;
    v31 = v26 + v24;
    if ( v28 < 0 )
    {
      v32 = -v28;
      LOWORD(v28) = 0;
      v30 += v32;
    }
    v33 = *(__int16 *)(dword_903B04 + 20);
    if ( v30 > v33 )
    {
      v34 = v33 - v30;
      LOWORD(v28) = v34 + v28;
      LOWORD(v30) = v34 + v30;
    }
    if ( v29 < 0 )
    {
      v35 = a9 - v29 - a7 + v31 + 2;
      LOWORD(v29) = a9 - a7 + v31 + 2;
      v31 += v35;
    }
    v45 = v31;
    HIWORD(v43) = v29;
    v36 = *(_DWORD *)dword_903B18;
    LOWORD(v43) = v28;
    v44 = v30;
    (*(void (__stdcall **)(int *, int, int))(v36 + 8))(a1: &v43, a2: 1, a3: 1);
    if ( v49 >= 0x10 )
      j__free(Block);
    v49 = 15;
    v48 = 0;
    LOBYTE(Block) = 0;
  }
  v37 = *(_DWORD *)dword_903B18;
  v38 = dword_903B18;
  v39 = (*(int (__cdecl **)(int))(*(_DWORD *)dword_903B18 + 12))(a1: 1);
  return (*(int (__thiscall **)(int, int))(v37 + 16))(a1: v38, a2: v39 | 0x102);
}