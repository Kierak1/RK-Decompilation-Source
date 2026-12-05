int __thiscall sub_5839B0(int *this, unsigned int a2, char a3)
{
  int v4; // ecx
  int v5; // edi
  int v6; // edx
  void (__thiscall ***v7)(_DWORD, int); // eax
  int v8; // edi
  int result; // eax
  int v10; // edx
  int v11; // ecx
  unsigned int v12; // [esp-1Ch] [ebp-24h] BYREF
  void *v13; // [esp-18h] [ebp-20h]
  int v14; // [esp-14h] [ebp-1Ch]
  int v15; // [esp-10h] [ebp-18h]
  int v16; // [esp-Ch] [ebp-14h]
  int v17; // [esp-8h] [ebp-10h]
  unsigned int v18; // [esp-4h] [ebp-Ch]

  v4 = *(this + 170);
  if ( v4 != 0 && a2 < (*(this + 171) - v4) >> 2 )
  {
    v5 = 4 * a2;
    v6 = *(_DWORD *)(*(this + 170) + 4 * a2);
    if ( v6 != 0 )
    {
      *(_DWORD *)(v6 + 24) = 0;
      if ( (*(unsigned __int8 (__thiscall **)(int *, unsigned int))(*this + 296))(a1: this, a2) != 0 )
        (*(void (__thiscall **)(int *, _DWORD, _DWORD))(*this + 352))(
          a1: this,
          a2: *(_DWORD *)(v5 + *(this + 170)),
          a3: 0);
      if ( a3 != 0 )
      {
        v7 = *(void (__thiscall ****)(_DWORD, int))(v5 + *(this + 170));
        if ( v7 != nullptr )
          (**v7)(a1: v7, a2: 1);
      }
      *(_DWORD *)(v5 + *(this + 170)) = 0;
    }
  }
  v8 = *(this + 15);
  result = sub_417320(a1: (int)dword_86C708, a2: "ItemHolder");
  v11 = v8;
  if ( v8 != 0 )
  {
    while ( v11 != result )
    {
      v11 = *(_DWORD *)(v11 + 144);
      if ( v11 == 0 )
        return result;
    }
    v18 = 15;
    v17 = 0;
    LOBYTE(v13) = 0;
    sub_401B20(this: (std::_String_base *)&v12, a2: v10, a3: "delete_empty", a4: 0xCu);
    result = sub_56D270(a1: *(this + 15), a2: v12, Block: v13, a4: v14, a5: v15, a6: v16, a7: v17, a8: v18);
    if ( result != 0 )
    {
      result = (*(int (__thiscall **)(int *))(*this + 336))(a1: this);
      if ( result == 0 )
      {
        (*(void (__thiscall **)(int *, _DWORD))(*this + 164))(a1: this, a2: 0);
        return (*(int (__thiscall **)(int *, _DWORD))(*this + 192))(a1: this, a2: 0);
      }
    }
  }
  return result;
}