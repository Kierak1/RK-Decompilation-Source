char __thiscall sub_47FD10(_BYTE *this, int a2, int a3)
{
  int v4; // eax
  char result; // al
  int *v6; // esi
  int v7; // eax
  int v8; // edx
  bool v9; // cc

  v4 = *(_DWORD *)this;
  *(this + 182) = 1;
  (*(void (**)(void))(v4 + 104))();
  result = *(this + 183);
  if ( result != 0 )
    return sub_47FB90(a1: (int)this, a2, a3);
  if ( *((_DWORD *)this + 19) != -1 )
  {
    v6 = (int *)dword_903A84;
    sub_5E98F0(a1: dword_903A84);
    v7 = *((_DWORD *)this + 20);
    *v6 = *((_DWORD *)this + 19);
    v8 = *v6;
    v9 = *v6 <= a2;
    v6[1] = v7;
    v6[2] = a2;
    v6[3] = a3;
    if ( !v9 )
    {
      *v6 = a2;
      v6[2] = v8;
    }
    if ( v7 > a3 )
    {
      v6[1] = a3;
      v6[3] = v7;
    }
    sub_5E98F0(a1: v6);
    return sub_4800B0(a1: (int)this, a2: *v6, a3: v6[1], a4: v6[2], a5: v6[3]);
  }
  return result;
}