int __thiscall sub_5FABD0(int this)
{
  int result; // eax
  _DWORD *v3; // esi
  int v4; // edi
  int v5; // eax
  _DWORD *v6; // ecx
  _BYTE v7[8]; // [esp+4h] [ebp-8h] BYREF

  result = *(_DWORD *)(this + 64);
  if ( result != 0 )
  {
    result = *(unsigned __int16 *)(this + 832);
    v3 = (_DWORD *)*(&dword_895128 + result);
    if ( v3 != nullptr )
    {
      result = v3[16];
      if ( result == 0 )
      {
        v4 = *v3;
        v5 = (*(int (__thiscall **)(_DWORD *, _BYTE *, int, int))(*v3 + 64))(a1: v3, a2: v7, a3: 1, a4: 1);
        result = (*(int (__thiscall **)(_DWORD *, int))(v4 + 60))(a1: v3, a2: v5);
      }
      v6 = (_DWORD *)v3[16];
      if ( v6 != nullptr )
        return sub_5EEE00(a1: 1, a2: v6, a3: *(_DWORD *)(this + 64), a4: 0, a5: 0);
    }
  }
  return result;
}