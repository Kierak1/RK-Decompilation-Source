int __thiscall sub_6A0EF0(__int16 *this, int a2)
{
  int v2; // edi
  int v3; // edx
  unsigned int v4; // eax
  int v6; // ecx
  int v7; // esi
  int v9; // eax
  int v10; // ecx
  int v11; // ebp
  int v12; // eax
  int v13; // ecx
  unsigned int v14; // eax
  int *v15; // ecx
  int v16; // edx
  _DWORD *v17; // ecx
  __int16 v18; // cx
  __int16 v19; // ax
  __int16 v20; // dx
  __int16 v21; // bp
  __int16 v22; // bx
  __int16 v23; // di
  int v24; // eax
  int v25; // ecx
  __int16 *v26; // eax
  bool v27; // zf
  int v28; // eax
  int i; // edi
  int v30; // ecx
  int v31; // ecx
  int v32; // eax
  int v33; // ecx
  int v34; // eax
  __int16 v35; // di
  int v36; // edx
  __int16 v37; // [esp+14h] [ebp-Ch] BYREF
  __int16 v38; // [esp+16h] [ebp-Ah]
  __int16 v39; // [esp+18h] [ebp-8h]
  __int16 v40; // [esp+1Ah] [ebp-6h]

  v2 = a2;
  v3 = *(_DWORD *)(a2 + 16);
  v4 = v3 & 0xFFFFFF00;
  if ( (v3 & 0xFFFFFF00) <= 0xB00 )
  {
    if ( v4 == 2816 )
    {
      *((_DWORD *)this + 13) = 0;
      (**(void (__thiscall ***)(__int16 *, int))this)(a1: this, a2: 1);
      return 0;
    }
    if ( v4 > 0x400 )
    {
      if ( v4 == 1280 )
      {
        (*(void (__thiscall **)(__int16 *))(*(_DWORD *)this + 144))(a1: this);
        (*(void (__thiscall **)(__int16 *, __int16 *, __int16 *, _DWORD))(*(_DWORD *)this + 124))(
          a1: this,
          a2: this + 8,
          a3: this,
          a4: 0);
        return 0;
      }
      if ( v4 != 2304 )
        return 0;
      v25 = *((_DWORD *)this + 13);
      if ( v25 == 0 )
        return 0;
      (*(void (__thiscall **)(int, __int16 *, int))(*(_DWORD *)v25 + 48))(a1: v25, a2: &v37, a3: 1);
      if ( (*((_DWORD *)this + 10) & 0x4000) != 0 )
      {
        v26 = this + 8;
      }
      else
      {
        v27 = *(this + 453) == 0;
        a2 = 0;
        if ( v27
          && *(this + 454) == 0
          && *(this + 10) - *(this + 8) + 1 == v39 - v37 + 1
          && *(this + 11) - *(this + 9) + 1 == v40 - v38 + 1 )
        {
          goto LABEL_81;
        }
        v28 = *(_DWORD *)this;
        *(_DWORD *)(this + 453) = a2;
        (*(void (__thiscall **)(__int16 *, __int16 *, _DWORD, int))(v28 + 8))(a1: this, a2: &v37, a3: 0, a4: 1);
        for ( i = *((_DWORD *)this + 8); i != 0; i = *(_DWORD *)(i + 24) )
          sub_69FA80(a1: 0, a2: 0, a3: (int)this, a4: i, a5: 42561827, a6: 0);
        v26 = &v37;
      }
      (*(void (__thiscall **)(__int16 *, __int16 *, __int16 *, _DWORD))(*(_DWORD *)this + 124))(
        a1: this,
        a2: v26,
        a3: this,
        a4: 0);
LABEL_81:
      (*(void (__thiscall **)(__int16 *, _DWORD))(*(_DWORD *)this + 128))(a1: this, a2: 0);
      (*(void (__thiscall **)(__int16 *, _DWORD))(*(_DWORD *)this + 132))(a1: this, a2: 0);
      return 0;
    }
    if ( v4 != 1024 )
    {
      if ( v4 == 0 )
      {
        (*(void (__thiscall **)(__int16 *, _DWORD))(*(_DWORD *)this + 112))(a1: this, a2: 0);
        (*(void (__thiscall **)(__int16 *, _DWORD))(*(_DWORD *)this + 128))(a1: this, a2: 0);
        (*(void (__thiscall **)(__int16 *, _DWORD))(*(_DWORD *)this + 132))(a1: this, a2: 0);
        return 0;
      }
      if ( v4 != 256 )
      {
        if ( v4 == 512 )
        {
          v6 = *((_DWORD *)this + 219);
          if ( v6 != 0 )
          {
            *((_DWORD *)this + 228) = *(_DWORD *)(a2 + 24);
            v7 = *((_DWORD *)this + 221);
            if ( v7 == 0 || v6 == v7 || sub_69F1E0(a1: v7, a2: v6) != 0 )
            {
              (*(void (__thiscall **)(int, _DWORD, _DWORD, _DWORD))(*(_DWORD *)v6 + 84))(
                a1: v6,
                a2: *(_DWORD *)(v2 + 16),
                a3: *(unsigned __int16 *)(v2 + 22),
                a4: *(unsigned __int16 *)(v2 + 20));
              return 0;
            }
          }
        }
        return 0;
      }
      *(_WORD *)(a2 + 20) += *(this + 453);
      *(_WORD *)(v2 + 22) += *(this + 454);
      v9 = *(_DWORD *)(v2 + 20);
      v10 = *((_DWORD *)this + 14);
      a2 = 0;
      *((_DWORD *)this + 225) = v9;
      *((_BYTE *)this + 904) = 1;
      if ( v10 != 0 )
        a2 = (*(int (__thiscall **)(int))(*(_DWORD *)v10 + 52))(a1: v10);
      v11 = (*(int (__thiscall **)(__int16 *, int, int *))(*(_DWORD *)this + 76))(a1: this, a2: v2 + 20, a3: &a2);
      v12 = *((_DWORD *)this + 218);
      if ( v12 != 0 && v11 != v12 )
        v11 = 0;
      v13 = *((_DWORD *)this + 217);
      if ( v11 != v13 )
      {
        if ( v13 != 0 )
          (*(void (__thiscall **)(int, int, int))(*(_DWORD *)v13 + 88))(a1: v13, a2: 2, a3: v2 + 20);
        if ( v11 != 0 )
          (*(void (__thiscall **)(int, int, int))(*(_DWORD *)v11 + 88))(a1: v11, a2: 1, a3: v2 + 20);
        v14 = *((_DWORD *)this + 10) & 0xFFFFCFFF;
        *((_DWORD *)this + 217) = v11;
        *((_DWORD *)this + 10) = v14;
      }
      *((_BYTE *)this + 892) = 1;
      if ( *(_DWORD *)(v2 + 16) == 275 && (*((_DWORD *)this + 10) & 0x1000) == 0 )
        *(_DWORD *)(v2 + 16) = 273;
      if ( *(_DWORD *)(v2 + 16) == 291 && (*((_DWORD *)this + 10) & 0x2000) == 0 )
        *(_DWORD *)(v2 + 16) = 289;
      v15 = *((int **)this + 218);
      if ( v15 != nullptr )
      {
        v16 = *v15;
      }
      else
      {
        if ( v11 == 0 )
          goto LABEL_35;
        v16 = *(_DWORD *)v11;
      }
      (*(void (__stdcall **)(_DWORD, int))(v16 + 88))(a1: *(_DWORD *)(v2 + 16), a2: v2 + 20);
LABEL_35:
      if ( *(_DWORD *)(v2 + 16) == 273 )
        *((_DWORD *)this + 10) |= 0x1000u;
      if ( *(_DWORD *)(v2 + 16) == 289 )
      {
        *((_DWORD *)this + 10) |= 0x2000u;
        return 0;
      }
      return 0;
    }
    v17 = *((_DWORD **)this + 13);
    if ( v17[8] == 0
      || (LOBYTE(a2) = 0,
          (*(void (__thiscall **)(_DWORD *, int, int *))(*v17 + 112))(a1: v17, a2: 131084, a3: &a2),
          (_BYTE)a2 != 0) )
    {
      v18 = *(this + 453);
      v19 = *(this + 454);
      v20 = v18 + *(_WORD *)(v2 + 22);
      v21 = v18 + *(_WORD *)(v2 + 26);
      v22 = v19 + *(_WORD *)(v2 + 20);
      v23 = v19 + *(_WORD *)(v2 + 24);
      v24 = *(_DWORD *)this;
      v37 = v20;
      v38 = v22;
      v39 = v21;
      v40 = v23;
      (*(void (__thiscall **)(__int16 *, __int16 *, __int16 *, _DWORD))(v24 + 124))(a1: this, a2: &v37, a3: this, a4: 0);
      goto LABEL_81;
    }
    return 0;
  }
  if ( v4 > 0x1000 )
  {
    if ( v4 != 4352 )
    {
      if ( v4 == 4608 )
      {
        v33 = *((_DWORD *)this + 219);
        if ( v33 != 0 )
        {
          v34 = *((_DWORD *)this + 221);
          if ( v34 == 0 || v33 == v34 || sub_69F1E0(a1: v34, a2: v33) != 0 )
          {
            sub_69FA80(a1: *(_DWORD *)(v2 + 24), a2: *(_DWORD *)(v2 + 20), a3: (int)this, a4: v33, a5: v3, a6: 0);
            return 0;
          }
        }
      }
      return 0;
    }
  }
  else if ( v4 != 4096 )
  {
    if ( v4 == 3072 )
    {
      v32 = *(_DWORD *)this;
      *((_BYTE *)this + 904) = 0;
      (*(void (__thiscall **)(__int16 *, int))(v32 + 112))(a1: this, a2: 1);
      return 0;
    }
    if ( v4 == 3328 )
    {
      *((_DWORD *)this + 228) = *(_DWORD *)(a2 + 24);
      v31 = *((_DWORD *)this + 220);
      if ( v31 != 0 && *((_DWORD *)this + 219) == 0 )
      {
        *((_DWORD *)this + 219) = v31;
        (*(void (__thiscall **)(int, int, int, _DWORD))(*(_DWORD *)v31 + 84))(a1: v31, a2: 516, a3: 1, a4: 0);
        *((_DWORD *)this + 220) = 0;
        return 0;
      }
      return 0;
    }
    if ( v4 != 3584 )
      return 0;
    v30 = *((_DWORD *)this + 219);
    *((_DWORD *)this + 228) = *(_DWORD *)(a2 + 24);
    if ( v30 != 0 )
      (*(void (__thiscall **)(int, int, int, _DWORD))(*(_DWORD *)v30 + 84))(a1: v30, a2: 517, a3: 1, a4: 0);
    *((_DWORD *)this + 220) = *((_DWORD *)this + 219);
    *((_DWORD *)this + 219) = 0;
    return 0;
  }
  v27 = *(_WORD *)(a2 + 20) == (unsigned __int16)*(this + 453);
  v35 = *(_WORD *)(a2 + 24);
  LOWORD(a2) = *(_WORD *)(a2 + 20);
  HIWORD(a2) = v35;
  if ( v27 && v35 == *(this + 454) )
    return 0;
  v36 = *(_DWORD *)this;
  *(_DWORD *)(this + 453) = a2;
  (*(void (__thiscall **)(__int16 *, __int16 *, __int16 *, _DWORD))(v36 + 124))(a1: this, a2: this + 8, a3: this, a4: 0);
  goto LABEL_81;
}