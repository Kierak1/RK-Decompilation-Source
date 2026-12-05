int __thiscall sub_4A6520(int *this)
{
  int v2; // eax
  int result; // eax
  int v4; // eax
  _WORD v5[4]; // [esp+4h] [ebp-8h] BYREF

  v2 = *(this + 25);
  if ( v2 != 0 )
    *(_DWORD *)(v2 + 316) = sub_6D4F80;
  result = sub_6DBB00(a1: this);
  if ( result == 0 )
  {
    v5[0] = 100;
    v5[1] = 100;
    v4 = *this;
    v5[2] = 740;
    v5[3] = 580;
    (*(void (__thiscall **)(int *, _WORD *, int, int))(v4 + 8))(a1: this, a2: v5, a3: 1, a4: 1);
    return 0;
  }
  return result;
}