char __thiscall sub_4FC930(_DWORD *this, int a2, __int16 a3, int a4)
{
  int v5; // ecx
  int v6; // eax
  int v7; // ecx
  unsigned int v8; // ecx
  _DWORD v10[4]; // [esp-1Ch] [ebp-24h] BYREF
  _DWORD *v11; // [esp-Ch] [ebp-14h]
  unsigned int v12; // [esp-8h] [ebp-10h]
  unsigned int v13; // [esp-4h] [ebp-Ch]

  if ( a2 == 513 && a3 == 32 )
  {
    v5 = *(this + 138);
    if ( v5 == 0 || (unsigned int)(v6 = (*(this + 139) - v5) >> 2) <= 1 )
    {
      v7 = *(this + 138);
      if ( v7 != 0 && (*(this + 139) - v7) >> 2 == 1 )
      {
        *(this + 136) = *(this + 135);
        v8 = *(this + 136);
        v13 = *(_DWORD *)*(this + 138);
        v12 = v8;
        v11 = this;
        *(this + 135) = v13;
        sub_4FB870(a1: v11, a2: v12, a3: v13);
        sub_4018B0(this: (int)v10, a2: (std::_String_base *)(*(this + 106) + 260 * *(this + 135) + 176));
        sub_4FAED0(
          a1: this,
          a2: (int)(this + 137),
          Value: *(this + 135),
          a4: *(_DWORD *)(*(this + 106) + 260 * *(this + 135) + 172),
          a5: v10[0],
          a6: (void *)v10[1],
          a7: v10[2],
          a8: v10[3],
          a9: (int)v11,
          a10: v12,
          a11: v13);
        LOBYTE(v6) = sub_69F9F0(a1: 0, a2: 0, a3: (int)this, a4: (int)this, a5: 402653200, a6: 0);
      }
      else
      {
        LOBYTE(v6) = sub_4FC2E0(a1: (int)this);
      }
    }
  }
  return v6;
}