__int16 __thiscall sub_6B6A80(int this, int a2, int a3, unsigned int a4)
{
  int v5; // eax
  int v6; // esi
  int v7; // ebp
  int v8; // ebx
  int v9; // esi
  int v10; // esi
  int v12; // [esp+Ch] [ebp+4h]

  v5 = *(_DWORD *)(this + 36) + a2;
  v6 = *(_DWORD *)(this + 40) + a3;
  v12 = v5;
  if ( v5 >= *(_DWORD *)(this + 4)
    && v5 <= *(_DWORD *)(this + 12)
    && v6 >= *(_DWORD *)(this + 8)
    && v6 <= *(_DWORD *)(this + 16) )
  {
    v5 = *(_DWORD *)(this + 48);
    if ( v5 != 0 )
    {
      if ( (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(this + 44) + 44))(a1: *(_DWORD *)(this + 44)) <= 0 )
        v6 = v6 - (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(this + 44) + 40))(a1: *(_DWORD *)(this + 44)) + 1;
      v7 = v6;
      v8 = *(_DWORD *)(this + 44);
      v9 = v12 * ((*(__int16 (**)(void))(*(_DWORD *)v8 + 24))() >> 3);
      v10 = *(_DWORD *)(this + 48) + v7 * (*(int (__thiscall **)(int))(*(_DWORD *)v8 + 44))(a1: v8) + v9;
      v5 = (*(__int16 (__thiscall **)(_DWORD))(**(_DWORD **)(this + 44) + 24))(a1: *(_DWORD *)(this + 44)) - 8;
      switch ( v5 )
      {
        case 0:
          *(_BYTE *)v10 = a4;
          break;
        case 8:
          *(_WORD *)v10 = a4;
          LOWORD(v5) = a4;
          break;
        case 16:
          *(_BYTE *)v10 = a4;
          v5 = HIWORD(a4);
          *(_WORD *)(v10 + 1) = *(_WORD *)((char *)&a4 + 1);
          break;
        case 24:
          *(_DWORD *)v10 = a4;
          break;
        default:
          return v5;
      }
    }
  }
  return v5;
}