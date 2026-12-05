void __thiscall sub_5A1450(void *this, int a2)
{
  void (__thiscall ***v3)(_DWORD, int); // ecx
  int v4; // eax
  int v5; // [esp+8h] [ebp-8h] BYREF

  if ( a2 != 0 || *((_DWORD *)this + 192) != 0 )
  {
    v3 = *((void (__thiscall ****)(_DWORD, int))this + 192);
    if ( v3 != nullptr )
      (**v3)(a1: v3, a2: 1);
    *((_DWORD *)this + 192) = a2;
    if ( a2 == 0 )
    {
      if ( *((_DWORD *)this + 231) != 0 )
      {
        sub_5C15C0();
        if ( *((_DWORD *)this + 231) != 0 )
        {
          j__free(Block: *((void **)this + 231));
          *((_DWORD *)this + 231) = 0;
        }
      }
      v4 = sub_569750(a1: *((_DWORD *)this + 15), a2: "onfinishpath", a3: *((_DWORD *)this + 15), a4: &unk_8152A8);
      if ( v4 != 0 )
      {
        LOWORD(v5) = *((_WORD *)this + 4);
        sub_621360(a1: v4, v5, 0);
      }
      (*(void (__thiscall **)(void *, int *))(*(_DWORD *)this + 252))(a1: this, a2: &v5);
    }
  }
}