int __thiscall sub_661160(_BYTE *this, int a2)
{
  int v2; // eax
  int v4; // ebp
  int v5; // ebx
  _DWORD *v6; // eax
  _DWORD *v7; // eax
  _DWORD *v8; // eax
  int v9; // esi
  int v10; // eax
  int v11; // esi
  int v12; // eax
  int v13; // esi
  int v14; // eax
  int v15; // eax
  int *v16; // edi
  int v17; // esi
  int v18; // eax
  int v19; // esi
  int v20; // eax
  int v22; // edi
  int v23; // eax
  int v24; // edi
  int v25; // eax
  int v26; // edi
  int v27; // eax
  int (__thiscall **v28)(_DWORD, int); // esi
  int v29; // eax
  int *v30; // esi
  int v31; // eax
  int v32; // esi
  int v33; // eax
  int v34; // eax
  int v35; // esi
  int v36; // ebx
  int v37; // ebp
  const wchar_t *v38; // edx
  size_t v39; // eax
  const wchar_t *v40; // edx
  size_t v41; // eax
  const wchar_t *v42; // edx
  size_t v43; // eax
  const wchar_t *v44; // edx
  int v45; // [esp+78h] [ebp-1178h]
  int v46; // [esp+7Ch] [ebp-1174h]
  int *v47; // [esp+7Ch] [ebp-1174h]
  int v48; // [esp+7Ch] [ebp-1174h]
  _DWORD *v49; // [esp+80h] [ebp-1170h]
  int v50; // [esp+84h] [ebp-116Ch]
  int *v51; // [esp+88h] [ebp-1168h] BYREF
  _DWORD v52[5]; // [esp+8Ch] [ebp-1164h] BYREF
  unsigned int v53; // [esp+A0h] [ebp-1150h]
  int v54; // [esp+A4h] [ebp-114Ch] BYREF
  _DWORD v55[5]; // [esp+A8h] [ebp-1148h] BYREF
  unsigned int v56; // [esp+BCh] [ebp-1134h]
  int v57; // [esp+C0h] [ebp-1130h] BYREF
  _DWORD v58[5]; // [esp+C4h] [ebp-112Ch] BYREF
  unsigned int v59; // [esp+D8h] [ebp-1118h]
  unsigned int Value; // [esp+DCh] [ebp-1114h]
  bool v61; // [esp+E0h] [ebp-1110h]
  wchar_t Buffer[128]; // [esp+E4h] [ebp-110Ch] BYREF
  char v63[4096]; // [esp+1E4h] [ebp-100Ch] BYREF
  int v64; // [esp+11ECh] [ebp-4h]

  v2 = *(_DWORD *)(a2 + 16);
  if ( v2 == 435225761 )
  {
    v53 = 7;
    v52[4] = 0;
    LOWORD(v52[0]) = 0;
    v56 = 7;
    v55[4] = 0;
    LOWORD(v55[0]) = 0;
    v59 = 7;
    v58[4] = 0;
    LOWORD(v58[0]) = 0;
    v64 = 0;
    if ( (*(unsigned __int8 (__thiscall **)(int, int **))(*(_DWORD *)dword_913E58 + 132))(a1: dword_913E58, a2: &v51) != 0 )
    {
      Prof_Scope(this: "default", a2: (char *)dword_8E50C0);
      v4 = (*(int (__thiscall **)(_BYTE *, int, void *))(*(_DWORD *)this + 124))(a1: this, a2: 4128, a3: off_80DB8C);
      v5 = (*(int (__thiscall **)(_BYTE *, int, void *))(*(_DWORD *)this + 124))(a1: this, a2: 4129, a3: off_80DB8C);
      (*(void (__thiscall **)(_BYTE *, int, void *))(*(_DWORD *)this + 124))(a1: this, a2: 4130, a3: off_80DB8C);
      v49 = (_DWORD *)(*(int (__thiscall **)(_BYTE *, int, void *))(*(_DWORD *)this + 124))(
                        a1: this,
                        a2: 4131,
                        a3: off_80DB8C);
      v46 = (*(int (__thiscall **)(_BYTE *, int, char *))(*(_DWORD *)this + 124))(a1: this, a2: 4098, a3: off_80DA58[0]);
      v50 = (*(int (__thiscall **)(_BYTE *, int, int))(*(_DWORD *)this + 124))(a1: this, a2: 4144, a3: off_80DA5C);
      v6 = (_DWORD *)v52[0];
      if ( v53 < 8 )
        v6 = v52;
      sub_6DEB30(a1: v6, a2: 1);
      v7 = (_DWORD *)v55[0];
      if ( v56 < 8 )
        v7 = v55;
      sub_6DEB30(a1: v7, a2: 1);
      v8 = (_DWORD *)v58[0];
      if ( v59 < 8 )
        v8 = v58;
      sub_6DEB30(a1: v8, a2: 1);
      if ( Value != -1 && Value != 0 )
      {
        _ultow(Value, Buffer, Radix: 10);
        sub_6DEB30(a1: Buffer, a2: 1);
      }
      sub_6CF470(a1: 1);
      v9 = *(_DWORD *)v4;
      v10 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v4 + 12))(a1: v4, a2: 1);
      (*(void (__thiscall **)(int, unsigned int))(v9 + 16))(a1: v4, a2: v10 & 0xFFFFFDFF);
      v11 = *(_DWORD *)v5;
      v12 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v5 + 12))(a1: v5, a2: 1);
      (*(void (__thiscall **)(int, unsigned int))(v11 + 16))(a1: v5, a2: v12 & 0xFFFFFDFF);
      v13 = v46;
      v14 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v46 + 12))(a1: v46, a2: 1);
      ((void (__thiscall *)(int, unsigned int))v49[4])(a1: v46, a2: v14 & 0xFFFFFDFF);
      v47 = *(int **)v50;
      v15 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v50 + 12))(a1: v50, a2: 1);
      ((void (__thiscall *)(int *, unsigned int))v49[4])(a1: v51, a2: v15 & 0xFFFFFDFF);
      if ( *(this + 132) != 0 )
      {
        v16 = v51;
        v17 = *v51;
        v18 = (*(int (__thiscall **)(int *, int))(*v51 + 12))(a1: v51, a2: 1);
        (*(void (__thiscall **)(int *, unsigned int))(v17 + 16))(a1: v16, a2: v18 & 0xFFFFFDFF);
        v19 = *v47;
        v20 = (*(int (__thiscall **)(int *, int))(*v47 + 12))(a1: v47, a2: 1);
        (*(void (__thiscall **)(int *, unsigned int))(v19 + 16))(a1: v47, a2: v20 & 0xFFFFFDFF);
      }
      else
      {
        v22 = *(_DWORD *)v4;
        v23 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v4 + 12))(a1: v4, a2: 1);
        (*(void (__thiscall **)(int, unsigned int))(v22 + 16))(a1: v4, a2: v23 & 0xFFA7FFFF);
        v24 = *(_DWORD *)v5;
        v25 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v5 + 12))(a1: v5, a2: 1);
        (*(void (__thiscall **)(int, unsigned int))(v24 + 16))(a1: v5, a2: v25 & 0xFFA7FFFF);
        v26 = *(_DWORD *)v13;
        v27 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v13 + 12))(a1: v13, a2: 1);
        (*(void (__thiscall **)(int, unsigned int))(v26 + 16))(a1: v13, a2: v27 & 0xFFA7FFFF);
        v28 = (int (__thiscall **)(_DWORD, int))*v49;
        v29 = (*(int (__thiscall **)(_DWORD *, int))(*v49 + 12))(a1: v49, a2: 1);
        ((int (__thiscall **)(_DWORD *, int))v28)[4](a1: v49, a2: v29 & 0xFFA7FFFF);
        v30 = *(int **)v50;
        v31 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v50 + 12))(a1: v50, a2: 1);
        ((void (__thiscall *)(int, unsigned int))v30[4])(a1: v50, a2: v31 & 0xFFA7FFFF);
        v32 = *v47;
        v33 = (*(int (__thiscall **)(int *, int))(*v47 + 12))(a1: v47, a2: 1);
        (*(void (__thiscall **)(int *, unsigned int))(v32 + 16))(a1: v47, a2: v33 & 0xFFA7FFFF);
      }
      sub_6616A0(a1: (int)&v51);
      return 0;
    }
    else
    {
      sub_69F9F0(a1: 0, a2: 0, a3: (int)this, a4: (int)this, a5: 435225761, a6: 1000);
      sub_6616A0(a1: (int)&v51);
      return 0;
    }
  }
  else
  {
    if ( v2 != 305419780 )
      return sub_6DBEE0(this, (_DWORD *)a2);
    v34 = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a2 + 12) + 28))(a1: *(_DWORD *)(a2 + 12)) - 4097;
    if ( v34 == 0 )
    {
      Prof_Scope(this: "default", a2: (char *)dword_8E50C0);
      (*(void (__thiscall **)(_BYTE *, _DWORD, int))(*(_DWORD *)this + 48))(a1: this, a2: 0, a3: 1);
      (**(void (__thiscall ***)(_BYTE *, int))this)(a1: this, a2: 1);
      return 0;
    }
    if ( v34 == 1 )
    {
      if ( *(this + 132) != 0 )
      {
        v35 = (*(int (__thiscall **)(_BYTE *, int, void *))(*(_DWORD *)this + 124))(a1: this, a2: 4128, a3: off_80DB8C);
        v36 = (*(int (__thiscall **)(_BYTE *, int, void *))(*(_DWORD *)this + 124))(a1: this, a2: 4129, a3: off_80DB8C);
        v37 = (*(int (__thiscall **)(_BYTE *, int, void *))(*(_DWORD *)this + 124))(a1: this, a2: 4130, a3: off_80DB8C);
        v48 = (*(int (__thiscall **)(_BYTE *, int, void *))(*(_DWORD *)this + 124))(a1: this, a2: 4131, a3: off_80DB8C);
        (*(void (__thiscall **)(_BYTE *, int, char *))(*(_DWORD *)this + 124))(a1: this, a2: 4098, a3: off_80DA58[0]);
        v45 = (*(int (__thiscall **)(_BYTE *, int, int))(*(_DWORD *)this + 124))(a1: this, a2: 4144, a3: off_80DA5C);
        sub_661670();
        v64 = 1;
        sub_6DFB60(a1: v35);
        v39 = wcslen(String: v38);
        sub_402C90(this: (std::_String_base *)&v51, a2: v63, a3: v39);
        sub_6DFB60(a1: v36);
        v41 = wcslen(String: v40);
        sub_402C90(this: (std::_String_base *)&v54, a2: v63, a3: v41);
        sub_6DFB60(a1: v37);
        v43 = wcslen(String: v42);
        sub_402C90(this: (std::_String_base *)&v57, a2: v63, a3: v43);
        sub_6DFB60(a1: v48);
        Value = j___wtol(String: v44);
        v61 = (unsigned int)sub_6CF450(a1: v45) == 0;
        (*(void (__thiscall **)(int, int **))(*(_DWORD *)dword_913E58 + 124))(a1: dword_913E58, a2: &v51);
        sub_6616A0(a1: (int)&v51);
      }
      return 0;
    }
    else
    {
      return sub_6DBEE0(this, (_DWORD *)a2);
    }
  }
}