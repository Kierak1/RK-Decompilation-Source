char __thiscall sub_57E1C0(unsigned int *this, void (__thiscall ***a2)(_DWORD, int))
{
  unsigned int v3; // eax
  int v4; // ecx
  unsigned int v5; // edi
  int v6; // ecx
  int v7; // eax
  unsigned int v8; // edx
  void (__thiscall ***v9)(_DWORD, int); // edi
  unsigned int v11; // edx
  int v12; // [esp+8h] [ebp-4h] BYREF

  if ( *(this + 40) != 0 )
  {
    v3 = *(this + 39) >> 2;
    v4 = *(this + 39) - 4 * v3;
    v5 = *(this + 38);
    if ( v5 <= v3 )
      v3 -= v5;
    v6 = *(_DWORD *)(*(_DWORD *)(*(this + 37) + 4 * v3) + 4 * v4);
  }
  else
  {
    v6 = 0;
  }
  v7 = sub_41A1E0(a1: *(_DWORD *)(v6 + 72), a2: (std::_String_base *)(v6 + 52), a3: 0, a4: "idle", a5: 4u);
  v8 = *this;
  if ( v7 != 0 )
  {
    v9 = a2;
    if ( (*(unsigned __int8 (__thiscall **)(unsigned int *, _DWORD))(v8 + 152))(a1: this, a2) != 0 )
    {
      if ( sub_6204F0(a1: 0) != 0 )
      {
        if ( dword_903AC8 == *(_DWORD *)(sub_6204F0(a1: 0) + 4) )
          *(_BYTE *)(dword_903AC8 + 65) = 1;
        else
          sub_60B690(a1: 79328445);
        v11 = *this;
        byte_9037BA = 1;
        (*(void (__thiscall **)(unsigned int *, _DWORD, _DWORD))(v11 + 288))(a1: this, a2: 0, a3: 0);
        sub_595F10(a1: &a2);
        (*(void (__thiscall **)(unsigned int *, _DWORD, _DWORD))(*this + 284))(a1: this, a2: 0, a3: 0);
        byte_9037BA = 0;
        return 1;
      }
      else
      {
        v12 = *(_DWORD *)sub_595EE0();
        sub_489C10(result: this + 36);
        sub_595F10(a1: &a2);
        sub_595F10(a1: &v12);
        return 1;
      }
    }
    else
    {
      if ( v9 != nullptr )
        (**v9)(a1: v9, a2: 1);
      return 0;
    }
  }
  else
  {
    (*(void (__thiscall **)(unsigned int *, void (__thiscall ***)(_DWORD, int), int))(v8 + 236))(a1: this, a2, a3: 1);
    sub_57E320(a1: this, a2: 0);
    return 1;
  }
}