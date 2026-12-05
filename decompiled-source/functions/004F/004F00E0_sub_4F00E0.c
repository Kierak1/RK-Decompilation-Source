int __thiscall sub_4F00E0(int this, unsigned __int16 *a2)
{
  _DWORD *v3; // edi
  int result; // eax
  _DWORD *v5; // eax
  int v6; // eax
  _BYTE v7[8]; // [esp+8h] [ebp-8h] BYREF

  v3 = (_DWORD *)*(&dword_895128 + *a2);
  result = sub_571920(a1: v3[15]);
  if ( (_BYTE)result != 0 )
  {
    v5 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, _BYTE *))(*v3 + 64))(a1: v3, a2: v7);
    result = false;
    if ( *v5 >= *(_DWORD *)(this + 92) && *v5 <= *(_DWORD *)(this + 100) )
    {
      v6 = v5[1];
      if ( v6 >= *(_DWORD *)(this + 96)
        && v6 <= *(_DWORD *)(this + 104)
        && (*(_BYTE *)(this + 144) != 0 || *(_BYTE *)(v3[15] + 1588) == 0) )
      {
        return true;
      }
    }
  }
  return result;
}