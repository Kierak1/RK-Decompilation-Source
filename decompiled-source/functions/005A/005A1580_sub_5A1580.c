char __thiscall sub_5A1580(int *this, _DWORD *a2)
{
  int v3; // ecx
  int v4; // eax
  int v5; // edi
  unsigned int *v6; // eax
  int v7; // esi
  _DWORD *v8; // eax
  int v9; // edx
  _DWORD v11[2]; // [esp+8h] [ebp-808h] BYREF
  _DWORD v12[512]; // [esp+10h] [ebp-800h] BYREF

  if ( *(this + 155) >= 50
    || (*(unsigned __int8 (__thiscall **)(int *, _DWORD *))(*this + 212))(a1: this, a2) == 0
    || (a2[11] & 0x800000) == 0 )
  {
    return sub_57EC40(this, (int)a2);
  }
  sub_402240(a1: (int)v12, a2: 8, a3: 256, a4: (int (__thiscall *)(int))sub_44D080);
  v3 = a2[15];
  if ( v3 != 0 )
    v4 = sub_5694A0(this: v3);
  else
    v4 = 0;
  v5 = sub_5CC940(a1: v4, a2: v12);
  v6 = (unsigned int *)(*(int (__thiscall **)(_DWORD *, _DWORD *))(*a2 + 64))(a1: a2, a2: v11);
  sub_58CB50(a1: v6, a2: v5, a3: v12);
  v7 = 0;
  if ( v5 <= 0 )
    return 0;
  while ( 1 )
  {
    v8 = (_DWORD *)(*(int (__thiscall **)(int *, _DWORD *))(*this + 64))(a1: this, a2: v11);
    v9 = v8[1] - v12[2 * v7 + 1];
    if ( (unsigned int)sub_6019C0(a1: v9 * v9 + (*v8 - v12[2 * v7]) * (*v8 - v12[2 * v7])) < 5 )
      break;
    if ( ++v7 >= v5 )
      return 0;
  }
  return 1;
}