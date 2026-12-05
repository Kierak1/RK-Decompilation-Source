void __thiscall sub_6771B0(void *this, int a2, __int16 a3, int a4)
{
  void *v5; // esi

  if ( a2 == 33281
    && (a3 == 13 || a3 == 27)
    && (unsigned __int8)((int (*)(void))loc_676BE0)() == 0
    && *((int *)this + 27) >= 0
    && a3 == 13 )
  {
    v5 = **((void ***)this + 29);
    if ( v5 != nullptr )
    {
      sub_54F290(a1: (int)v5);
      j__free(Block: v5);
      **((_DWORD **)this + 29) = 0;
    }
    **((_DWORD **)this + 29) = sub_551E90(a1: *((_DWORD *)this + 27), a2: *((_DWORD *)this + 25));
    (*(void (__thiscall **)(void *, _DWORD))(*(_DWORD *)this + 108))(a1: this, a2: 0);
  }
}