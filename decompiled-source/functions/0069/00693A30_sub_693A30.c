char __thiscall sub_693A30(void (__thiscall ***this)(void *, int))
{
  void (__thiscall **v2)(void *, int); // eax
  void (__thiscall **v3)(void *, int); // ecx
  void (__thiscall **v5)(void *, int); // [esp+10h] [ebp-8h] BYREF
  void (__thiscall **v6)(void *, int); // [esp+14h] [ebp-4h]

  (*((void (__thiscall **)(_DWORD, void (__thiscall ***)(void *, int), int, int, _DWORD))**(this + 3) + 1))(
    a1: *(this + 3),
    a2: &v5,
    a3: *(__int16 *)(dword_903B80 + 16)
  + ((int)*(this + 1) - *(_DWORD *)(dword_8F3768 + 256))
  * *(_DWORD *)(dword_903B7C + 116)
  / *(_DWORD *)(dword_903B7C + 108),
    a4: *(__int16 *)(dword_903B80 + 18)
  + ((int)*(this + 2) - *(_DWORD *)(dword_8F3768 + 260))
  * *(_DWORD *)(dword_903B7C + 120)
  / *(_DWORD *)(dword_903B7C + 112),
    a5: *(_DWORD *)(dword_8F3730 + 1084));
  v2 = v6;
  if ( (__int16)((_WORD)v6 - (_WORD)v5 + 1) <= 0 )
  {
    v3 = *(this + 5);
    v5 = *(this + 4);
    v6 = v3;
  }
  else
  {
    *(this + 4) = v5;
    *(this + 5) = v2;
  }
  (*(void (__thiscall **)(int, void (__thiscall ***)(void *, int), _DWORD, int))(*(_DWORD *)dword_903B04 + 124))(
    a1: dword_903B04,
    a2: &v5,
    a3: 0,
    a4: 1);
  if ( *((_BYTE *)this + 24) == 0 || *(_DWORD *)(dword_8F3730 + 1084) < (unsigned int)*(this + 7) )
    return 1;
  (**this)(a1: this, a2: 1);
  return 0;
}