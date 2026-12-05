int __userpurge sub_5B5FC0@<eax>(int a1@<ebx>, int a2, int a3, int a4, int a5, int a6)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int v10; // esi
  int v11; // edx
  int v12; // edx
  int v13; // edi
  unsigned int v14; // eax
  _DWORD *v15; // ebp
  std::_String_base *v16; // eax
  std::_String_base *v17; // eax
  void *v18; // eax
  char *v19; // ecx
  int v20; // eax
  int v21; // edi
  int result; // eax
  int v23; // esi
  int v24; // [esp-10h] [ebp-ACh] BYREF
  int v25; // [esp-Ch] [ebp-A8h]
  int v26; // [esp-8h] [ebp-A4h]
  int v27; // [esp-4h] [ebp-A0h]
  int v28; // [esp+0h] [ebp-9Ch]
  int v29; // [esp+4h] [ebp-98h]
  int v30; // [esp+8h] [ebp-94h]
  int v31; // [esp+Ch] [ebp-90h]
  int v32; // [esp+10h] [ebp-8Ch]
  int v33; // [esp+14h] [ebp-88h]
  int v34; // [esp+18h] [ebp-84h]
  int *v35; // [esp+1Ch] [ebp-80h]
  void *v36; // [esp+2Ch] [ebp-70h]
  _BYTE v37[4]; // [esp+30h] [ebp-6Ch] BYREF
  char *v38; // [esp+34h] [ebp-68h] BYREF
  int v39; // [esp+44h] [ebp-58h]
  unsigned int v40; // [esp+48h] [ebp-54h]
  _BYTE v41[4]; // [esp+4Ch] [ebp-50h] BYREF
  void *Block; // [esp+50h] [ebp-4Ch]
  int v43; // [esp+60h] [ebp-3Ch]
  unsigned int v44; // [esp+64h] [ebp-38h]
  _BYTE v45[4]; // [esp+68h] [ebp-34h] BYREF
  void *v46; // [esp+6Ch] [ebp-30h]
  int v47; // [esp+7Ch] [ebp-20h]
  unsigned int v48; // [esp+80h] [ebp-1Ch]
  int v49; // [esp+84h] [ebp-18h] BYREF
  void *v50; // [esp+88h] [ebp-14h]
  struct _EXCEPTION_REGISTRATION_RECORD *v51; // [esp+90h] [ebp-Ch]
  void *v52; // [esp+94h] [ebp-8h]
  int v53; // [esp+98h] [ebp-4h]
  unsigned int retaddr; // [esp+9Ch] [ebp+0h]

  v53 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v52 = &loc_7A3E4B;
  v51 = ExceptionList;
  v34 = a1;
  sub_5B8750(a1: 1);
  sub_4FF730(a1: a2 + 220);
  sub_4FF730(a1: a2 + 232);
  v10 = a2;
  *(_WORD *)(a2 + 248) = -1;
  *(_DWORD *)(a2 + 208) = 0;
  *(_DWORD *)(a2 + 204) = 0;
  *(_BYTE *)(a2 + 212) = 1;
  v30 = 1;
  *(_DWORD *)(a2 + 112) = a3;
  sub_5993C0(a1: a2 + 96, a2: v30);
  v30 = 1;
  *(_DWORD *)(a2 + 320) = a3;
  sub_5993C0(a1: a2 + 304, a2: v30);
  v30 = 1;
  *(_DWORD *)(a2 + 164) = a3;
  sub_5993C0(a1: a2 + 148, a2: v30);
  v30 = 1;
  *(_DWORD *)(a2 + 268) = a3;
  sub_5993C0(a1: a2 + 252, a2: v30);
  v30 = 1;
  *(_DWORD *)(a2 + 216) = a3;
  sub_5993C0(a1: a2 + 200, a2: v30);
  if ( a3 != 0 )
    sub_5B8A30(a1: a2);
  sub_599470(a1: a2 + 96, a2: a2 + 200);
  v35 = &v24;
  v30 = 15;
  v29 = 0;
  LOBYTE(v25) = 0;
  sub_401B20(this: (std::_String_base *)&v24, a2: v11, a3: "assets/interface/", a4: 0x11u);
  (*(void (__thiscall **)(int, int, int, int, int, int, int, int, int, int, int, int))(*(_DWORD *)dword_8F3704 + 24))(
    a1: dword_8F3704,
    a2: v24,
    a3: v25,
    a4: v26,
    a5: v27,
    a6: v28,
    a7: v29,
    a8: v30,
    a9: v31,
    a10: v32,
    a11: v33,
    a12: v34);
  if ( *(_DWORD *)(a2 + 84) == 0 )
  {
    v40 = 15;
    v39 = 0;
    LOBYTE(v38) = 0;
    sub_401B20(this: (std::_String_base *)v37, a2: v12, a3: "data/interface", a4: 0xEu);
    v13 = *((_DWORD *)dword_9037A0 + 1);
    v14 = *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 148);
    if ( v13 != 0 && v14 < (*((_DWORD *)dword_9037A0 + 2) - v13) >> 5 && *(_DWORD *)(v13 + 32 * v14 + 28) == 1 )
    {
      v15 = (_DWORD *)sub_562740(a1: v14, a2: (int)dword_9037A0, a3: (int)&v49);
      v16 = (std::_String_base *)sub_4090C0(a1: (char *)&word_7B9630, a2: (int)v45, a3: (std::_String_base *)v37);
      v17 = (std::_String_base *)sub_409B80(a1: (int)v41, a2: v16, a3: v15);
      sub_4019A0(this: (std::_String_base *)v37, a2: v17, a3: 0, a4: 0xFFFFFFFF);
      if ( v44 >= 0x10 )
        j__free(Block);
      v44 = 15;
      v43 = 0;
      LOBYTE(Block) = 0;
      if ( v48 >= 0x10 )
        j__free(Block: v46);
      v48 = 15;
      v47 = 0;
      LOBYTE(v46) = 0;
      if ( retaddr >= 0x10 )
        j__free(Block: v50);
      retaddr = 15;
      v10 = a6;
      v53 = 0;
      LOBYTE(v50) = 0;
    }
    sub_405520(a1: 0xBu, a2: (std::_String_base *)v37, a3: "/cmdbar.ini");
    v18 = operator new(Size: 0xC8u);
    v36 = v18;
    if ( v18 != nullptr )
    {
      v19 = v38;
      if ( v40 < 0x10 )
        v19 = (char *)&v38;
      v20 = sub_630B70(a1: (_DWORD *)0x10, a2: (int)v18, a3: dword_903B04, a4: v19, a5: 1);
    }
    else
    {
      v20 = 0;
    }
    *(_DWORD *)(v10 + 84) = v20;
    if ( v40 >= 0x10 )
      j__free(Block: v38);
    v40 = 15;
    v39 = 0;
    LOBYTE(v38) = 0;
  }
  if ( dword_903B80 != 0 )
    (**(void (__thiscall ***)(int, int))dword_903B80)(a1: dword_903B80, a2: 1);
  v34 = *(_DWORD *)(v10 + 84);
  dword_903B80 = 0;
  sub_693C40();
  v21 = *(_DWORD *)(v10 + 84);
  if ( (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)v21 + 124))(a1: v21, a2: 12289, a3: off_80DA64[0]) != 0 )
    sub_69F340(a1: 1);
  result = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)v21 + 124))(a1: v21, a2: 12290, a3: off_80DA64[0]);
  if ( result != 0 )
    result = sub_69F340(a1: 1);
  v23 = *(_DWORD *)(v10 + 84);
  if ( v23 != 0 )
    return sub_69FA80(a1: 0, a2: 0, a3: v23, a4: v23, a5: 386203665, a6: 0);
  return result;
}