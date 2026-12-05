int __thiscall sub_6B6960(int this, int a2, int a3)
{
  int v4; // eax
  int v5; // esi
  int v6; // ebp
  int v7; // ebx
  int v8; // esi
  unsigned __int8 *v9; // esi
  int result; // eax
  int v11; // [esp+Ch] [ebp+4h]

  v4 = *(_DWORD *)(this + 36) + a2;
  v5 = *(_DWORD *)(this + 40) + a3;
  v11 = v4;
  if ( v4 < *(_DWORD *)(this + 20)
    || v4 > *(_DWORD *)(this + 28)
    || v5 < *(_DWORD *)(this + 24)
    || v5 > *(_DWORD *)(this + 32)
    || *(_DWORD *)(this + 48) == 0 )
  {
    return -1;
  }
  if ( (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(this + 44) + 44))(a1: *(_DWORD *)(this + 44)) <= 0 )
    v5 = v5 - (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(this + 44) + 40))(a1: *(_DWORD *)(this + 44)) + 1;
  v6 = v5;
  v7 = *(_DWORD *)(this + 44);
  v8 = v11 * ((*(__int16 (**)(void))(*(_DWORD *)v7 + 24))() >> 3);
  v9 = (unsigned __int8 *)(*(_DWORD *)(this + 48) + v6 * (*(int (__thiscall **)(int))(*(_DWORD *)v7 + 44))(a1: v7) + v8);
  switch ( (*(unsigned __int16 (__thiscall **)(_DWORD))(**(_DWORD **)(this + 44) + 24))(a1: *(_DWORD *)(this + 44)) )
  {
    case 8u:
      result = *v9;
      break;
    case 0x10u:
      result = *(unsigned __int16 *)v9;
      break;
    case 0x18u:
      result = *v9 + ((v9[1] + (v9[2] << 8)) << 8);
      break;
    case 0x20u:
      result = *(_DWORD *)v9;
      break;
    default:
      return -1;
  }
  return result;
}