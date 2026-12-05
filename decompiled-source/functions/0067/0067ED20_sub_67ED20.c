int __thiscall sub_67ED20(int *this, int a2)
{
  unsigned int v3; // eax
  _DWORD *v4; // eax
  int v5; // eax
  int v6; // ebx
  int v7; // ecx
  int v8; // ecx
  int result; // eax
  unsigned int v10; // ebx
  int v11; // eax
  int v12; // ecx
  int v13; // eax
  int v14; // ecx
  int v15; // ecx
  int v16; // [esp+Ch] [ebp-8h] BYREF
  int v17; // [esp+10h] [ebp-4h]

  if ( *(this + 25) == 0 )
    return sub_6DBEE0(this, (_DWORD *)a2);
  v3 = *(_DWORD *)(a2 + 16);
  if ( v3 > 0x12345604 )
  {
    if ( v3 != 305452548 )
    {
      if ( v3 > 0x23432300 && v3 <= 0x23432303 )
      {
        v12 = *(this + 40);
        v16 = *(_DWORD *)(v12 + 16);
        v13 = *(_DWORD *)(v12 + 20);
        v14 = *(this + 42);
        v17 = v13;
        LOWORD(v13) = *(_WORD *)(v14 + 18);
        LOWORD(v14) = *(_WORD *)(v14 + 16);
        LOWORD(v13) = v13 - *(_WORD *)(a2 + 20);
        LOWORD(v17) = v14 - v16 + v17;
        LOWORD(v16) = v14;
        v15 = *(this + 40);
        HIWORD(v17) += v13 - HIWORD(v16);
        HIWORD(v16) = v13;
        (*(void (__thiscall **)(int, int *, int, _DWORD))(*(_DWORD *)v15 + 8))(a1: v15, a2: &v16, a3: 1, a4: 0);
        return sub_6DBEE0(this, (_DWORD *)a2);
      }
      return sub_6DBEE0(this, (_DWORD *)a2);
    }
  }
  else if ( v3 != 305419780 )
  {
    if ( v3 == 15 )
    {
      v10 = *(_DWORD *)(*(this + 40) + 112);
      if ( v10 < sub_4A1D00(this: this + 35) )
      {
        v11 = *(this + 36) + 20 * v10;
        if ( *(_DWORD *)(v11 + 8) != 0 )
        {
          sub_67F590(hwnd: *(HWND *)(v11 + 8));
          return sub_6DBEE0(this, (_DWORD *)a2);
        }
      }
    }
    else if ( v3 == 37376 )
    {
      v4 = (_DWORD *)*(this + 41);
      if ( v4 != nullptr )
      {
        (*(void (__stdcall **)(int, int, _DWORD))(*v4 + 112))(
          a1: v4[25] - 4 * *(_DWORD *)(a2 + 24) * v4[27],
          a2: 1,
          a3: 0);
        v5 = *(this + 40);
        v6 = *(this + 41);
        v16 = *(_DWORD *)(v5 + 16);
        v17 = *(_DWORD *)(v5 + 20);
        v7 = *(this + 42);
        LOWORD(v5) = *(_WORD *)(v7 + 18) - *(_WORD *)(v6 + 100);
        LOWORD(v7) = *(_WORD *)(v7 + 16);
        LOWORD(v17) = v7 - v16 + v17;
        LOWORD(v16) = v7;
        v8 = *(this + 40);
        HIWORD(v17) += v5 - HIWORD(v16);
        HIWORD(v16) = v5;
        (*(void (__thiscall **)(int, int *, int, _DWORD))(*(_DWORD *)v8 + 8))(a1: v8, a2: &v16, a3: 1, a4: 0);
        return sub_6DBEE0(this, (_DWORD *)a2);
      }
    }
    return sub_6DBEE0(this, (_DWORD *)a2);
  }
  switch ( *(_DWORD *)(a2 + 20) )
  {
    case 0x1011:
      sub_69F130(a1: 0);
      (*(void (__thiscall **)(int *, _DWORD, int))(*this + 48))(a1: this, a2: 0, a3: 1);
      (*(void (__thiscall **)(int *, int))*this)(a1: this, a2: 1);
      result = 0;
      break;
    case 0x1021:
      sub_67F160();
      result = sub_6DBEE0(this, (_DWORD *)a2);
      break;
    case 0x1022:
      sub_67F1A0();
      result = sub_6DBEE0(this, (_DWORD *)a2);
      break;
    case 0x1023:
      sub_67F200();
      result = sub_6DBEE0(this, (_DWORD *)a2);
      break;
    case 0x1024:
      sub_67F230();
      result = sub_6DBEE0(this, (_DWORD *)a2);
      break;
    case 0x1025:
      sub_67F260();
      result = sub_6DBEE0(this, (_DWORD *)a2);
      break;
    case 0x1026:
      sub_67F290();
      return sub_6DBEE0(this, (_DWORD *)a2);
    default:
      return sub_6DBEE0(this, (_DWORD *)a2);
  }
  return result;
}