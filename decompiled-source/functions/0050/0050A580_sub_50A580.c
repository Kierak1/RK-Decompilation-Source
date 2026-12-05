int __thiscall sub_50A580(_BYTE *this)
{
  int v1; // edi
  int i; // esi
  int v4; // edx

  v1 = dword_903AF0;
  byte_8F3734 = 0;
  for ( i = 0; i < 101; ++i )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v1 + 20))(a1: v1, a2: i);
  word_815228 = -1;
  v4 = *(_DWORD *)this;
  byte_9141D8 = 0;
  byte_9141D5 = 0;
  (*(void (__thiscall **)(_BYTE *))(v4 + 24))(a1: this);
  sub_4F96D0();
  if ( dword_86C440 != 0 )
  {
    (**(void (__thiscall ***)(int, int))dword_86C440)(a1: dword_86C440, a2: 1);
    dword_86C440 = 0;
  }
  if ( dword_86C444 != 0 )
  {
    (**(void (__thiscall ***)(int, int))dword_86C444)(a1: dword_86C444, a2: 1);
    dword_86C444 = 0;
  }
  (*(void (__thiscall **)(_BYTE *))(*(_DWORD *)this + 32))(a1: this);
  *(this + 1124) = 0;
  return 0;
}