char __thiscall sub_40E670(_DWORD *this, int *a2)
{
  int v3; // edx
  char result; // al
  void *v5; // eax
  int v6; // eax
  bool v7; // [esp+Bh] [ebp-Dh] BYREF
  int v8; // [esp+14h] [ebp-4h]

  v3 = *a2;
  v7 = *(this + 2) != 0;
  (*(void (__thiscall **)(int *, bool *, const char *))(v3 + 56))(a1: a2, a2: &v7, a3: "pdataisnull");
  result = v7;
  if ( v7 )
  {
    if ( a2[4] == 1 )
    {
      v5 = operator new(Size: 0x9Cu);
      v8 = 0;
      if ( v5 != nullptr )
        v6 = sub_40E8D0(a1: v5);
      else
        v6 = 0;
      v8 = -1;
      *(this + 2) = v6;
    }
    return sub_40E590(a1: a2, a2: (_DWORD *)*(this + 2));
  }
  return result;
}