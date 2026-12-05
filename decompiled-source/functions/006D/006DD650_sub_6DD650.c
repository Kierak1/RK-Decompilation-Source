int __thiscall sub_6DD650(_DWORD *this, int a2, _DWORD *a3)
{
  int result; // eax
  _DWORD *v5; // ecx
  _WORD *v6; // ebp
  __int16 v7; // dx
  int v8; // ebx
  unsigned int v9; // edx
  int v10; // ecx
  int v11; // ebx
  int v12; // eax
  int v13; // ecx
  int v14; // ecx
  int v15; // ebx
  _DWORD *v16; // ecx
  int v17; // esi
  char v18; // [esp+20h] [ebp-8h]
  unsigned int v19; // [esp+24h] [ebp-4h] BYREF

  result = *(this + 10);
  if ( (result & 0x200) != 0 )
  {
    v5 = (_DWORD *)*(this + 2);
    if ( (_DWORD *)v5[218] == this )
      return (*(int (__thiscall **)(_DWORD *, _DWORD))(*v5 + 108))(a1: v5, a2: 0);
  }
  else
  {
    if ( (result & 0x80000) == 0
      || (v18 = 1,
          (*(unsigned __int8 (__thiscall **)(_DWORD, int))(**(_DWORD **)(*(this + 2) + 56) + 64))(
            a1: *(_DWORD *)(*(this + 2) + 56),
            a2: 16) == 0) )
    {
      v18 = 0;
    }
    v6 = a3;
    *(this + 68) = *a3;
    v7 = v6[1] - *((_WORD *)this + 9);
    LOWORD(a3) = *v6 - *((_WORD *)this + 8);
    HIWORD(a3) = v7;
    v8 = sub_6DF630(a1: &a3);
    result = a2 - 257;
    switch ( a2 )
    {
      case 257:
        result = *(this + 2);
        if ( *(_DWORD **)(result + 872) == this )
        {
          sub_6DE4C0();
          sub_6DF300(a1: *(this + 58), a2: 1);
          sub_6DF0C0(a1: v8, a2: 0, a3: 0, a4: 0, a5: 0, a6: this + 61);
          result = *(this + 46) + *(this + 61);
          *(this + 61) = result;
        }
        break;
      case 273:
        if ( (*(unsigned __int8 (__thiscall **)(_DWORD *, _WORD *))(*this + 52))(a1: this, a2: v6) != 0
          || (_DWORD *)(*(int (__thiscall **)(_DWORD))(*(_DWORD *)*(this + 2) + 116))(a1: *(this + 2)) != this )
        {
          if ( (_DWORD *)(*(int (__thiscall **)(_DWORD))(*(_DWORD *)*(this + 2) + 116))(a1: *(this + 2)) == this )
          {
            sub_6DED30(a1: 0, a2: v18);
            sub_6DF0C0(a1: v8, a2: 0, a3: 0, a4: 0, a5: 0, a6: this + 61);
            *(this + 61) += *(this + 46);
          }
          else
          {
            if ( (*(this + 10) & 0x100000) == 0 )
              goto LABEL_26;
            v12 = (*(int (__thiscall **)(_DWORD))(*(_DWORD *)*(this + 2) + 116))(a1: *(this + 2));
            v13 = *(this + 2);
            *(this + 83) = v12;
            (*(void (__thiscall **)(int, _DWORD *))(*(_DWORD *)v13 + 120))(a1: v13, a2: this);
            v14 = *(this + 14);
            *(this + 10) |= 0x200000u;
            (*(void (__thiscall **)(_DWORD *, int, int, _DWORD, _DWORD, _DWORD))(*this + 108))(
              a1: this,
              a2: v14,
              a3: 45792742,
              a4: 0,
              a5: 0,
              a6: 0);
            sub_6DED30(a1: 0, a2: v18);
            sub_6DF0C0(a1: v8, a2: 0, a3: 0, a4: 0, a5: 0, a6: this + 61);
            *(this + 61) += *(this + 46);
          }
          (*(void (__thiscall **)(_DWORD, _DWORD *))(*(_DWORD *)*(this + 2) + 108))(a1: *(this + 2), a2: this);
          v15 = *(this + 67) + 1;
          *(this + 67) = v15;
          sub_69F9F0(a1: 0, a2: v15, a3: (int)this, a4: (int)this, a5: 33582125, a6: 150);
          goto LABEL_26;
        }
        (*(void (__thiscall **)(_DWORD, _DWORD))(*(_DWORD *)*(this + 2) + 120))(a1: *(this + 2), a2: *(this + 83));
        result = (*(int (__thiscall **)(_DWORD *, _DWORD, int, _DWORD, _DWORD, _DWORD))(*this + 108))(
                   a1: this,
                   a2: *(this + 14),
                   a3: 45792743,
                   a4: 0,
                   a5: 0,
                   a6: 0);
        break;
      case 274:
        v16 = (_DWORD *)*(this + 2);
        if ( (_DWORD *)v16[218] == this )
          (*(void (__thiscall **)(_DWORD *, _DWORD))(*v16 + 108))(a1: v16, a2: 0);
LABEL_26:
        *((_BYTE *)this + 248) = 0;
        result = sub_6DF430();
        break;
      case 275:
        sub_6DF850(a1: &v19);
        if ( (unsigned int)a3 < v19 )
        {
          v9 = *(this + 58);
          if ( v9 < (unsigned int)a3 || v9 > v19 )
            sub_6DED30(a1: 0, a2: v18);
          else
            sub_6DE580(a1: a3, a2: v19, a3: 1);
        }
        *(this + 63) = v8;
        sub_6DF0C0(a1: v8, a2: 0, a3: 0, a4: 0, a5: 0, a6: this + 61);
        v10 = *(this + 2);
        *(this + 61) += *(this + 46);
        (*(void (__thiscall **)(int, _DWORD *))(*(_DWORD *)v10 + 108))(a1: v10, a2: this);
        v11 = *(this + 67) + 1;
        *(this + 67) = v11;
        result = sub_69F9F0(a1: 0, a2: v11, a3: (int)this, a4: (int)this, a5: 33582125, a6: 150);
        *((_BYTE *)this + 248) = 1;
        break;
      default:
        break;
    }
    v17 = *(this + 3);
    if ( v17 != 0 )
      return (*(int (__thiscall **)(int, int, _WORD *))(*(_DWORD *)v17 + 88))(a1: v17, a2: a2 + 0x8000, a3: v6);
  }
  return result;
}