char __thiscall sub_512DB0(_BYTE *this, int a2, _DWORD *a3)
{
  char result; // al
  int v4; // esi
  int v5; // eax
  _DWORD v6[2]; // [esp+0h] [ebp-8h] BYREF

  result = *(this + 44);
  if ( result == 0 )
  {
    v4 = a3[1];
    v5 = *(_DWORD *)this;
    v6[0] = *a3 + *((_DWORD *)this + 39);
    v6[1] = v4 + *((_DWORD *)this + 40);
    return (*(int (__stdcall **)(int, _DWORD *))(v5 + 24))(a1: a2, a2: v6);
  }
  return result;
}