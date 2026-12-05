char *__thiscall sub_686E00(char *this)
{
  int v2; // ebp
  _DWORD *v3; // eax
  unsigned int v4; // ecx
  char *v5; // edi
  char v6; // al
  char *v7; // esi
  int v8; // edx
  unsigned int v9; // esi
  _DWORD *v10; // ebp
  std::_String_base *v11; // ebx
  std::_String_base *v12; // eax
  std::_String_base *v13; // eax
  std::_String_base *v14; // eax
  void **v15; // eax
  char *v16; // eax
  int v17; // edx
  char *v18; // esi
  _DWORD *v20; // ebp
  std::_String_base *v21; // eax
  std::_String_base *v22; // eax
  std::_String_base *v23; // eax
  void **v24; // eax
  int v25; // eax
  unsigned int v26; // ebx
  int v27; // eax
  unsigned int v28; // eax
  _DWORD *v30; // [esp+14h] [ebp-128h]
  void *v31; // [esp+18h] [ebp-124h] BYREF
  void *v32[5]; // [esp+1Ch] [ebp-120h] BYREF
  unsigned int v33; // [esp+30h] [ebp-10Ch]
  void *v34[5]; // [esp+34h] [ebp-108h] BYREF
  unsigned int v35; // [esp+48h] [ebp-F4h]
  unsigned int v36; // [esp+4Ch] [ebp-F0h]
  char v37[4]; // [esp+50h] [ebp-ECh] BYREF
  void *v38; // [esp+54h] [ebp-E8h]
  int v39; // [esp+64h] [ebp-D8h]
  unsigned int v40; // [esp+68h] [ebp-D4h]
  char v41[4]; // [esp+6Ch] [ebp-D0h] BYREF
  void *v42; // [esp+70h] [ebp-CCh]
  int v43; // [esp+80h] [ebp-BCh]
  unsigned int v44; // [esp+84h] [ebp-B8h]
  char v45[4]; // [esp+88h] [ebp-B4h] BYREF
  void *Block; // [esp+8Ch] [ebp-B0h]
  int v47; // [esp+9Ch] [ebp-A0h]
  unsigned int v48; // [esp+A0h] [ebp-9Ch]
  char v49[4]; // [esp+A4h] [ebp-98h] BYREF
  void *v50; // [esp+A8h] [ebp-94h]
  int v51; // [esp+B8h] [ebp-84h]
  unsigned int v52; // [esp+BCh] [ebp-80h]
  char v53[4]; // [esp+C0h] [ebp-7Ch] BYREF
  void *v54; // [esp+C4h] [ebp-78h]
  int v55; // [esp+D4h] [ebp-68h]
  unsigned int v56; // [esp+D8h] [ebp-64h]
  char v57[4]; // [esp+DCh] [ebp-60h] BYREF
  void *v58; // [esp+E0h] [ebp-5Ch]
  int v59; // [esp+F0h] [ebp-4Ch]
  unsigned int v60; // [esp+F4h] [ebp-48h]
  char v61[4]; // [esp+F8h] [ebp-44h] BYREF
  void *v62; // [esp+FCh] [ebp-40h]
  int v63; // [esp+10Ch] [ebp-30h]
  unsigned int v64; // [esp+110h] [ebp-2Ch]
  char v65[4]; // [esp+114h] [ebp-28h] BYREF
  void *v66; // [esp+118h] [ebp-24h]
  unsigned int v67; // [esp+12Ch] [ebp-10h]
  int v68; // [esp+138h] [ebp-4h]

  v2 = 0;
  v3 = (_DWORD *)(*(int (__stdcall **)(int, int))(*(_DWORD *)this + 124))(a1: 4117, a2: off_80DA7C);
  v30 = v3;
  if ( v3 != nullptr )
  {
    v4 = v3[28];
    if ( v4 < v3[23] )
    {
      v5 = *(char **)(v3[38] + 20 * v4);
      v6 = *v5;
      v7 = v5;
      if ( *v5 != 0 )
      {
        while ( v6 != 124 )
        {
          v6 = *++v7;
          if ( v6 == 0 )
            goto LABEL_6;
        }
      }
      else
      {
LABEL_6:
        v7 = nullptr;
      }
      sub_401DF0(this: (int)v34, a2: v5);
      v68 = 0;
      if ( v7 != nullptr )
      {
        v9 = v7 - v5;
        if ( v9 > v35 )
          sub_440360(a1: v9 - v35, a2: (int)this, a3: (std::_String_base *)v34, a4: 0);
        else
          sub_401C10(this: v34, a2: v9, a3: 0xFFFFFFFF);
      }
      v10 = (_DWORD *)sub_685F70(a1: v8, a2: (int)v53, a3: (int)this);
      v11 = (std::_String_base *)(this + 100);
      LOBYTE(v68) = 1;
      v12 = (std::_String_base *)sub_409B80(a1: (int)v61, a2: v11, a3: v34);
      LOBYTE(v68) = 2;
      v13 = (std::_String_base *)sub_4090C0(a1: ".", a2: (int)v37, a3: v12);
      LOBYTE(v68) = 3;
      v14 = (std::_String_base *)sub_409B80(a1: (int)v45, a2: v13, a3: v10);
      LOBYTE(v68) = 4;
      sub_4090C0(a1: ".bmp", a2: (int)&v31, a3: v14);
      if ( v48 >= 0x10 )
        j__free(Block);
      v48 = 15;
      v47 = 0;
      LOBYTE(Block) = 0;
      if ( v40 >= 0x10 )
        j__free(Block: v38);
      v40 = 15;
      v39 = 0;
      LOBYTE(v38) = 0;
      if ( v64 >= 0x10 )
        j__free(Block: v62);
      LOBYTE(v68) = 6;
      v64 = 15;
      v63 = 0;
      LOBYTE(v62) = 0;
      if ( v56 >= 0x10 )
        j__free(Block: v54);
      v15 = (void **)v32[0];
      v56 = 15;
      v55 = 0;
      LOBYTE(v54) = 0;
      if ( v33 < 0x10 )
        v15 = v32;
      v16 = (char *)off_80D7A4(a1: v15);
      v18 = v16;
      if ( v16 != nullptr && v16 != off_80A87C[0] && v16 != off_80D7E8[0] )
      {
        sub_4018E0(this: &v31);
        sub_4018E0(this: v34);
        return v18;
      }
      v20 = (_DWORD *)sub_685F70(a1: v17, a2: (int)v65, a3: (int)this);
      LOBYTE(v68) = 10;
      v21 = (std::_String_base *)sub_409B80(a1: (int)v57, a2: v11, a3: v34);
      LOBYTE(v68) = 11;
      v22 = (std::_String_base *)sub_4090C0(a1: ".", a2: (int)v49, a3: v21);
      LOBYTE(v68) = 12;
      v23 = (std::_String_base *)sub_409B80(a1: (int)v41, a2: v22, a3: v20);
      LOBYTE(v68) = 13;
      sub_4019A0(this: (std::_String_base *)&v31, a2: v23, a3: 0, a4: 0xFFFFFFFF);
      if ( v44 >= 0x10 )
        j__free(Block: v42);
      v44 = 15;
      v43 = 0;
      LOBYTE(v42) = 0;
      if ( v52 >= 0x10 )
        j__free(Block: v50);
      v52 = 15;
      v51 = 0;
      LOBYTE(v50) = 0;
      if ( v60 >= 0x10 )
        j__free(Block: v58);
      LOBYTE(v68) = 6;
      v60 = 15;
      v59 = 0;
      LOBYTE(v58) = 0;
      if ( v67 >= 0x10 )
        j__free(Block: v66);
      v24 = (void **)v32[0];
      if ( v33 < 0x10 )
        v24 = v32;
      v25 = off_80D7A4(a1: v24);
      v26 = v30[28];
      v2 = v25;
      (*(void (__thiscall **)(char *))(*(_DWORD *)this + 136))(a1: this);
      v27 = v30[23];
      if ( v27 != 0 )
      {
        v28 = v27 - 1;
        if ( v26 < v28 )
          v28 = v26;
        (*(void (__thiscall **)(_DWORD *, unsigned int, int, int, int))(*v30 + 136))(
          a1: v30,
          a2: v28,
          a3: 1,
          a4: 1,
          a5: 1);
      }
      (*(void (__thiscall **)(char *))(*(_DWORD *)this + 152))(a1: this);
      if ( v33 >= 0x10 )
        j__free(Block: v32[0]);
      v33 = 15;
      v32[4] = nullptr;
      LOBYTE(v32[0]) = 0;
      if ( v36 >= 0x10 )
        j__free(Block: v34[1]);
    }
  }
  return (char *)v2;
}