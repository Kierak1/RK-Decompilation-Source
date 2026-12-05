_WORD *__thiscall sub_5F3690(int *this, _WORD *a2, int a3, int a4, unsigned int a5)
{
  int v6; // eax
  unsigned int v7; // eax
  unsigned int v9; // ebx
  _DWORD *v10; // edi
  bool v11; // al
  __int64 v12; // [esp+4h] [ebp-8h] BYREF

  v6 = *(this + 21);
  LOBYTE(v12) = 0;
  if ( v6 != 0 )
  {
    v7 = *(_DWORD *)(v6 + 4);
    if ( *(this + 1) > v7 )
      v7 = *(this + 1);
    *(this + 1) = v7;
    if ( v7 < 0x32 )
    {
      *a2 = -1;
      a2[1] = -1;
      a2[2] = 0;
      a2[3] = 0;
      return a2;
    }
    v9 = a5;
    v10 = this + 25;
    if ( *(this + 25) == 0 )
      *v10 = a5 - 50;
    v11 = sub_5F3060(a1: (int)this, a2: a3, a3: a4, a4: 0.0, a5: *(this + 18), a6: *(this + 19), a7: 0);
    a5 = v9 - *v10;
    LOBYTE(v12) = a5 >= 0x32 || v11;
    while ( a5 >= 0x32 )
      sub_5F33C0(result: this, a2: &a5, a3: this + 25, a4: (_DWORD *)*(this + 21));
  }
  sub_5F3B70(a1: &v12, a2: v12);
  *(_QWORD *)a2 = v12;
  return a2;
}