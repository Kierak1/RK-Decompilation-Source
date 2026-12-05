int __thiscall sub_5DD1C0(int *this, int a2, _DWORD *a3)
{
  int result; // eax
  int v4; // esi
  int v5; // eax
  _DWORD v6[2]; // [esp+0h] [ebp-8h] BYREF

  result = *(this + 100);
  if ( result != 0 )
  {
    v4 = a3[1];
    v5 = *this;
    v6[0] = *a3 + *(this + 97);
    v6[1] = v4 + *(this + 98);
    return (*(int (__stdcall **)(int, _DWORD *))(v5 + 24))(a1: a2, a2: v6);
  }
  return result;
}