int __thiscall sub_562C10(int this)
{
  int result; // eax
  _DWORD *v3; // esi
  int v4; // ebx
  int v5; // eax
  _BYTE v6[8]; // [esp+4h] [ebp-8h] BYREF

  sub_57F7F0(a1: (int *)this);
  result = *(_DWORD *)(this + 64);
  if ( result != 0 )
  {
    result = *(unsigned __int16 *)(this + 768);
    v3 = (_DWORD *)*(&dword_895128 + result);
    if ( v3 != nullptr )
    {
      result = v3[16];
      if ( result == 0 )
      {
        v4 = *v3;
        v5 = (*(int (__thiscall **)(_DWORD *, _BYTE *, int, int))(*v3 + 64))(a1: v3, a2: v6, a3: 1, a4: 1);
        result = (*(int (__thiscall **)(_DWORD *, int))(v4 + 60))(a1: v3, a2: v5);
      }
      if ( v3[16] != 0 )
        return sub_5EEE00(a1: *(_DWORD *)(this + 64), a2: *(_DWORD *)(this + 780), a3: *(_DWORD *)(this + 784));
    }
  }
  return result;
}