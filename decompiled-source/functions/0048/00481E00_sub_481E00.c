int __thiscall sub_481E00(char *this)
{
  int v2; // eax
  int result; // eax
  int v4; // eax
  _WORD v5[4]; // [esp+4h] [ebp-8h] BYREF

  v2 = *((_DWORD *)this + 25);
  if ( v2 != 0 )
    *(_DWORD *)(v2 + 316) = sub_6D4F80;
  result = sub_6DBB00(a1: this);
  if ( result == 0 )
  {
    v4 = *(_DWORD *)this;
    v5[0] = 500;
    v5[1] = 80;
    v5[2] = 1000;
    v5[3] = 690;
    (*(void (__thiscall **)(char *, _WORD *, int, int))(v4 + 8))(a1: this, a2: v5, a3: 1, a4: 1);
    sub_6DFDC0(a1: *((int **)this + 28), a2: this + 116, a3: 1);
    sub_481E80(a1: this, a2: this + 116);
    sub_483C70(a1: this);
    return 0;
  }
  return result;
}