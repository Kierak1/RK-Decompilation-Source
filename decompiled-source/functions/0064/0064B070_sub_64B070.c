int __thiscall sub_64B070(int this, _DWORD *a2)
{
  int v3; // eax
  bool v4; // zf
  int v5; // ecx
  double v6; // st7
  unsigned int v8; // eax
  float v9; // [esp+0h] [ebp-8h]

  if ( a2[4] != 19953480 )
    return sub_6D0350((__int16 *)this, a2);
  v3 = a2[8];
  v4 = *(_DWORD *)(this + 116) == 0;
  v5 = *(_DWORD *)(this + 124);
  if ( v4 )
  {
    v8 = v3 - v5;
    if ( v8 > *(_DWORD *)(this + 128) )
    {
      sub_64AE50(a1: this, a2: *(_DWORD *)(this + 128));
      (*(void (__thiscall **)(int, _DWORD, int))(*(_DWORD *)this + 48))(a1: this, a2: 0, a3: 1);
      return 0;
    }
    sub_64AE50(a1: this, a2: v8);
  }
  else
  {
    v6 = (double)(unsigned int)(v3 - v5);
    if ( v6 > *(float *)(this + 132) )
    {
      sub_64AD90(a1: this, a2: 1.0);
      (*(void (__thiscall **)(int, _DWORD, int))(*(_DWORD *)this + 48))(a1: this, a2: 0, a3: 1);
      return 0;
    }
    v9 = v6 / *(float *)(this + 132);
    sub_64AD90(a1: this, a2: v9);
  }
  (*(void (__thiscall **)(int, _DWORD, int))(*(_DWORD *)this + 48))(a1: this, a2: 0, a3: 1);
  sub_69F9F0(a1: 0, a2: 0, a3: this, a4: this, a5: 19953480, a6: *(_DWORD *)(this + 120));
  return 0;
}