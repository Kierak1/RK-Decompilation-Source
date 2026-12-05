char __thiscall sub_565440(_BYTE *this, int a2, _DWORD *a3)
{
  int v3; // eax
  int v4; // esi
  int v5; // eax
  _DWORD v7[2]; // [esp+0h] [ebp-8h] BYREF

  LOBYTE(v3) = *(this + 44);
  if ( (_BYTE)v3 == 0 )
  {
    v3 = *((_DWORD *)this + 59);
    if ( v3 != 0 )
    {
      v4 = a3[1];
      v5 = *(_DWORD *)this;
      v7[0] = *a3 + *((_DWORD *)this + 57);
      v7[1] = v4 + *((_DWORD *)this + 58);
      LOBYTE(v3) = (*(int (__stdcall **)(int, _DWORD *))(v5 + 24))(a1: a2, a2: v7);
    }
  }
  return v3;
}