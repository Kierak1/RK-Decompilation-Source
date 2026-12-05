unsigned int __thiscall sub_4A8F80(_DWORD *this, int a2, int a3)
{
  unsigned int v4; // esi
  unsigned int v5; // edi
  unsigned int result; // eax
  int v7; // eax
  int v8; // ecx
  int v9; // eax
  unsigned int v10; // [esp+Ch] [ebp-8h] BYREF
  unsigned int v11; // [esp+10h] [ebp-4h]

  sub_5E9B60(a1: &a2, a2: &v10);
  v4 = v11;
  v5 = v10;
  result = sub_6019C0(a1: (*(this + 25) - v11) * (*(this + 25) - v11) + (*(this + 24) - v10) * (*(this + 24) - v10));
  if ( result > 0x40 )
  {
    v7 = dword_8F3768;
    *(this + 24) = v5;
    *(this + 25) = v4;
    v8 = *(this + 23);
    v9 = (unsigned __int8)(*(_DWORD *)(*(_DWORD *)(*(_DWORD *)(v7 + 272) + 2196)
                                     + 4 * ((v5 >> 8) + *(_DWORD *)(*(_DWORD *)(v7 + 272) + 2212) * (v4 >> 6))) >> (8 * ((unsigned __int8)v5 >> 6)));
    *(this + 22) = v9;
    if ( v8 != 0 )
    {
      *(this + 23) = *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1136) + 132 * v9 + 28);
      sub_4A8A70(a1: this);
    }
    else
    {
      sub_4A8940(a1: (int)this);
    }
    (*(void (__thiscall **)(_DWORD *))(*this + 104))(a1: this);
    return (*(unsigned int (__thiscall **)(_DWORD *))(*this + 176))(a1: this);
  }
  return result;
}