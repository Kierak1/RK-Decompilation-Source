char __thiscall sub_4D2640(int this, char a2, char a3)
{
  char result; // al
  int v5; // eax

  result = sub_448E80(a1: dword_A6F0D0, a2: *(_WORD *)(this + 8));
  if ( dword_903AD4 == this )
  {
    byte_9037B8 = 1;
    byte_9037B9 = a2;
  }
  else
  {
    sub_636630();
    sub_5214E0(a1: this);
    if ( byte_9141D0 == 0 )
      sub_44ADC0(result: (_DWORD *)this, a2: *(_DWORD *)(*(_DWORD *)(this + 120) + 352));
    sub_43DD50(a1: this);
    result = sub_57A960((_DWORD *)this, a2, a3);
    if ( a2 == 0 )
    {
      (*(void (__thiscall **)(int, int))(*(_DWORD *)this + 72))(a1: this, a2: 0x2000000);
      v5 = *(_DWORD *)(this + 64);
      if ( v5 != 0 )
      {
        (*(void (__stdcall **)(_DWORD))(*(_DWORD *)v5 + 16))(a1: 0);
        (*(void (__thiscall **)(int))(*(_DWORD *)this + 96))(a1: this);
      }
      return sub_4D0880(a1: this);
    }
  }
  return result;
}