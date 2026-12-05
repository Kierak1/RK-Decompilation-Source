int __thiscall sub_60EEA0(int this, int a2)
{
  int v3; // eax
  int v4; // ebp
  int v5; // eax
  char v6; // bl
  int v7; // edi
  int v8; // eax

  v3 = sub_60FCF0(a1: this);
  v4 = v3;
  if ( v3 == *(_DWORD *)(a2 + 4) || sub_60DF80(a1: (int *)this, a2: (int *)(v3 + 12)) )
  {
    v5 = *(_DWORD *)this;
    v6 = *(_BYTE *)(this + 4);
    v7 = *(_DWORD *)this;
    if ( v6 != 0 && v5 != 0 )
      ++*(_WORD *)(v5 + 2);
    v4 = *(_DWORD *)sub_60F3A0(a1: v4);
    if ( v6 != 0 && v7 != 0 && --*(_WORD *)(v7 + 2) == 0 )
    {
      v8 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v8 = sub_6B4D40(a1: 1);
        dword_913BEC = v8;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v8 + 12))(a1: v8, a2: v7);
    }
  }
  return v4 + 20;
}