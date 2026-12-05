int __usercall sub_5CAE50@<eax>(
        char *a1@<ecx>,
        int a2@<ebx>,
        int a3@<ebp>,
        int a4@<edi>,
        int a5@<esi>,
        int *a6,
        int *a7,
        char *a8)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  void *v9; // esp
  char v11; // cl
  char *v13; // eax
  int *v14; // ebp
  int v15; // eax
  int v16; // edi
  int *v17; // esi
  int v18; // edi
  int v19; // edx
  int v20; // esi
  char *v21; // eax
  int v22; // edi
  int v23; // eax
  bool v24; // cc
  int v25; // eax
  char *v26; // ecx
  char v27; // dl
  char v28; // cl
  char *v29; // esi
  const char *v30; // edx
  char *v31; // eax
  char v32; // cl
  char v33; // cl
  int v34; // ebx
  int v35; // ebp
  size_t v36; // eax
  char v37; // cl
  char *v38; // ecx
  int v39; // eax
  int v40; // edi
  _DWORD *v41; // esi
  int v42; // edi
  int v46; // [esp+48h] [ebp-1164h] BYREF
  int v47; // [esp+4Ch] [ebp-1160h]
  int v48; // [esp+50h] [ebp-115Ch]
  int v49; // [esp+54h] [ebp-1158h]
  char *v50; // [esp+58h] [ebp-1154h] BYREF
  int v51; // [esp+5Ch] [ebp-1150h]
  int v52; // [esp+60h] [ebp-114Ch]
  char *v53; // [esp+64h] [ebp-1148h]
  int v54; // [esp+68h] [ebp-1144h]
  char Src[52]; // [esp+6Ch] [ebp-1140h] BYREF
  unsigned __int16 v56[128]; // [esp+A0h] [ebp-110Ch] BYREF
  char Buffer[2048]; // [esp+1A0h] [ebp-100Ch] BYREF
  char v58[2048]; // [esp+9A0h] [ebp-80Ch] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *v59; // [esp+11A0h] [ebp-Ch]
  void *v60; // [esp+11A4h] [ebp-8h]
  int v61; // [esp+11A8h] [ebp-4h]

  v61 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v60 = &loc_79CE6E;
  v59 = ExceptionList;
  v9 = alloca(4440);
  sub_5CAC10(a1: (int)a8, a2: v58);
  v11 = v58[0];
  if ( v58[0] == 0 )
    return 0;
  v13 = a1;
  do
  {
    *v13 = v11;
    v11 = (v13++)[v58 - a1 + 1];
  }
  while ( v11 != 0 );
  v14 = a6;
  *v13 = 0;
  *a7 = 0;
  *a6 = 0;
  sub_5CA590(a1: a6, a2: a7, a3: v56, a4: a8, a5: v58, a6: (_BYTE *)&v46 + 3);
  if ( *a7 * *a6 == 0 )
    return 0;
  if ( HIBYTE(v46) != 0 )
    sprintf(Buffer, Format: "%s/%s%04d.tga", a8, v58, v56[0]);
  else
    sprintf(Buffer, Format: "%s/%s1x%04d.tga", a8, v58, v56[0]);
  v15 = off_80D7A0(a1: Buffer, a2: 65, a3: &v50);
  v16 = v15;
  if ( v15 == 0 )
    return 0;
  v17 = sub_5C95A0(a1: v15, a2: &v50);
  (*(void (__thiscall **)(int, int))(*(_DWORD *)v16 + 8))(a1: v16, a2: 1);
  if ( v17 == nullptr )
    return 0;
  v18 = v17[3];
  v19 = *v17;
  v49 = v17[2];
  v54 = v18;
  (*(void (__thiscall **)(int *, int, int, int, int, int, int, int))(v19 + 8))(
    a1: v17,
    a2: 1,
    a3,
    a4,
    a5,
    a6: a2,
    a7: v46,
    a8: v47);
  if ( operator new(Size: 0x24u) != nullptr )
  {
    v20 = sub_6AC260();
    v54 = v20;
  }
  else
  {
    v54 = 0;
    v20 = 0;
  }
  (*(void (__thiscall **)(int, int, int, int, _DWORD, int, _DWORD))(*(_DWORD *)v20 + 12))(
    a1: v20,
    a2: *(_DWORD *)Src * *a6,
    a3: v18 * *a7,
    a4: 5,
    a5: 0,
    a6: -1,
    a7: 0);
  v21 = (char *)operator new(Size: 0x34u);
  v53 = v21;
  v22 = 0;
  v61 = 0;
  if ( v21 != nullptr )
  {
    v23 = sub_6B6620(a1: v21);
    v47 = v23;
  }
  else
  {
    v47 = 0;
    v23 = 0;
  }
  v61 = -1;
  v24 = *a6 <= 0;
  v52 = 0;
  if ( !v24 )
  {
    v51 = 0;
    while ( 1 )
    {
      if ( HIBYTE(v46) != 0 )
        sprintf(Buffer, Format: "%s/%s", a8, v58);
      else
        sprintf(Buffer, Format: "%s/%s%dx", a8, v58, v22 + 1);
      v25 = 0;
      v26 = Buffer;
      if ( Buffer[0] != 0 )
      {
        do
        {
          v27 = v26[1];
          ++v25;
          ++v26;
        }
        while ( v27 != 0 );
      }
      v28 = Buffer[v25];
      v29 = &Buffer[v25];
      v53 = &Buffer[v25];
      v30 = "0000.tga";
      v31 = &Buffer[v25];
      if ( v28 != 0 )
      {
        do
          v32 = *++v31;
        while ( v32 != 0 );
      }
      v33 = 48;
      do
      {
        *v31 = v33;
        v33 = v30[1];
        ++v31;
        ++v30;
      }
      while ( v33 != 0 );
      *v31 = 0;
      v34 = 0;
      if ( *a7 > 0 )
        break;
LABEL_43:
      v24 = ++v22 < *v14;
      v52 = v22;
      v51 += v49;
      if ( !v24 )
      {
        v20 = v48;
        v23 = v47;
        goto LABEL_45;
      }
    }
    v35 = 0;
    while ( 1 )
    {
      _itoa(Value: v56[v34], Buffer: Src, Radix: 10);
      v36 = 0;
      if ( Src[0] != 0 )
      {
        do
          v37 = Src[++v36];
        while ( v37 != 0 );
      }
      v38 = &v29[-v36 + 4];
      if ( v36 != 0 && Src != v38 )
        memcpy(a1: v38, Src, Size: v36);
      v39 = off_80D7A0(a1: Buffer, a2: 65, a3: &v50);
      v40 = v39;
      if ( v39 == 0 )
        break;
      v41 = sub_5C95A0(a1: v39, a2: &v50);
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v40 + 8))(a1: v40, a2: 1);
      if ( v41 == nullptr )
        break;
      if ( v41[2] != v49 || (v42 = v54, v41[3] != v54) || *((_WORD *)v41 + 14) != 5 )
      {
        (*(void (__thiscall **)(_DWORD *, int))(*v41 + 8))(a1: v41, a2: 1);
        break;
      }
      (*(void (__thiscall **)(int, _DWORD *, int, int, int, int, _DWORD, _DWORD, int, _DWORD))(*(_DWORD *)v47 + 72))(
        a1: v47,
        a2: v41,
        a3: v51,
        a4: v35,
        a5: v49,
        a6: v54,
        a7: 0,
        a8: 0,
        a9: -1,
        a10: 0);
      (*(void (__thiscall **)(_DWORD *, int))(*v41 + 8))(a1: v41, a2: 1);
      ++v34;
      v35 += v42;
      if ( v34 >= *a7 )
      {
        v14 = a6;
        v22 = v52;
        goto LABEL_43;
      }
      v29 = v53;
    }
    if ( v47 != 0 )
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v47 + 8))(a1: v47, a2: 1);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v48 + 8))(a1: v48, a2: 1);
    return 0;
  }
LABEL_45:
  if ( v23 != 0 )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v23 + 8))(a1: v23, a2: 1);
  return v20;
}