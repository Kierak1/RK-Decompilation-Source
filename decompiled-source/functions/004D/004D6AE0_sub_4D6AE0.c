int __thiscall sub_4D6AE0(int this)
{
  int result; // eax
  _DWORD *v3; // esi
  int v4; // ebp
  _DWORD *v5; // ebx
  int v6; // eax
  int v7; // eax
  int v8; // eax
  int v9; // eax

  result = *(unsigned __int16 *)(this + 16);
  v3 = (_DWORD *)*(&dword_895128 + result);
  v4 = *(&dword_895128 + *(unsigned __int16 *)(this + 18));
  v5 = (_DWORD *)*(&dword_895128 + *(unsigned __int16 *)(this + 20));
  if ( v3 != nullptr )
  {
    result = (*(int (__thiscall **)(_DWORD *))(*v3 + 196))(a1: v3);
    if ( (_BYTE)result == 0 && v4 != 0 && *(_DWORD **)(v4 + 24) == v3 )
    {
      if ( v5 == nullptr || (v5[11] & 0x400000) == 0 )
        v5 = nullptr;
      result = (v3[11] & 0x400000) != 0 ? (unsigned int)v3 : 0;
      switch ( *(_DWORD *)(this + 12) )
      {
        case 0:
          if ( v5 != nullptr || result != 0 )
          {
            v6 = sub_57DB50(a1: v3, a2: 3, a3: *(unsigned __int16 *)(this + 18), a4: *(unsigned __int16 *)(this + 20));
            goto LABEL_26;
          }
          break;
        case 1:
          if ( v5 != nullptr || result != 0 )
          {
            v7 = sub_57DB50(a1: v5, a2: 3, a3: *(unsigned __int16 *)(this + 18), a4: *(unsigned __int16 *)(this + 16));
            result = (*(int (__thiscall **)(_DWORD *, int, int))(*v5 + 232))(a1: v5, a2: v7, a3: 1);
          }
          break;
        case 2:
          if ( v5 != nullptr || result != 0 )
          {
            v9 = sub_57DB50(a1: v5, a2: 4, a3: *(unsigned __int16 *)(this + 18), a4: *(_DWORD *)(this + 24));
            result = (*(int (__thiscall **)(_DWORD *, int, int))(*v5 + 232))(a1: v5, a2: v9, a3: 1);
          }
          break;
        case 3:
          if ( v5 != nullptr || result != 0 )
          {
            v8 = sub_57DB50(a1: result, a2: 4, a3: *(unsigned __int16 *)(this + 18), a4: *(_DWORD *)(this + 24));
            goto LABEL_22;
          }
          break;
        case 4:
          if ( v5 != nullptr || result != 0 )
          {
            v6 = sub_57DB50(a1: v3, a2: 4, a3: *(unsigned __int16 *)(this + 18), a4: *(_DWORD *)(this + 24));
LABEL_26:
            result = (*(int (__thiscall **)(_DWORD *, int, int))(*v3 + 232))(a1: v3, a2: v6, a3: 1);
            if ( (v3[11] & 0x10000) != 0 )
              result = sub_5B6A60(a1: dword_90383C, a2: 1);
          }
          break;
        case 5:
          v8 = sub_57DB50(a1: v3, a2: 4, a3: *(unsigned __int16 *)(this + 18), a4: *(_DWORD *)(this + 24));
LABEL_22:
          result = (*(int (__thiscall **)(_DWORD *, int, int))(*v3 + 232))(a1: v3, a2: v8, a3: 1);
          break;
        default:
          return result;
      }
    }
  }
  return result;
}