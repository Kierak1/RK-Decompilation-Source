unsigned int __thiscall sub_57A110(int *this)
{
  int v2; // ecx
  int v3; // edx
  int v4; // edx
  unsigned int v5; // ebp
  unsigned int result; // eax
  int v7; // eax
  int v8; // edi
  unsigned int v9; // [esp-1Ch] [ebp-30h] BYREF
  void *v10; // [esp-18h] [ebp-2Ch]
  int v11; // [esp-14h] [ebp-28h]
  int v12; // [esp-10h] [ebp-24h]
  int v13; // [esp-Ch] [ebp-20h]
  int v14; // [esp-8h] [ebp-1Ch]
  unsigned int v15; // [esp-4h] [ebp-18h]
  unsigned int *v16; // [esp+10h] [ebp-4h]

  if ( *((_BYTE *)this + 165) == 0 )
    sub_57E830(a1: this);
  if ( sub_569750(a1: (int)this, a2: "onenterarea", a3: *(this + 15), a4: &unk_814198) != 0
    || sub_569750(a1: *(this + 15), a2: "onexitarea", a3: *(this + 15), a4: &unk_814198) != 0
    || sub_569750(a1: v2, a2: "oninsidearea", a3: *(this + 15), a4: &unk_814198) != 0 )
  {
    sub_60B5C0(a1: 61, a2: *(_DWORD *)(*(this + 6) + 4));
  }
  v16 = &v9;
  v15 = 15;
  v14 = 0;
  LOBYTE(v10) = 0;
  sub_401B20(this: (std::_String_base *)&v9, a2: v3, a3: "regenerate_promille", a4: 0x13u);
  if ( sub_56D270(a1: *(this + 15), a2: v9, Block: v10, a4: v11, a5: v12, a6: v13, a7: v14, a8: v15) != 0
    || (v16 = &v9,
        v15 = 15,
        v14 = 0,
        LOBYTE(v10) = 0,
        sub_401B20(this: (std::_String_base *)&v9, a2: v4, a3: "regenerate_add", a4: 0xEu),
        sub_56D270(a1: *(this + 15), a2: v9, Block: v10, a4: v11, a5: v12, a6: v13, a7: v14, a8: v15) != 0) )
  {
    sub_517880(a1: (int)this);
  }
  v5 = 0;
  result = (*(int (__thiscall **)(int *))(*this + 340))(a1: this);
  if ( result != 0 )
  {
    do
    {
      v7 = (*(int (__thiscall **)(int *, unsigned int))(*this + 316))(a1: this, a2: v5);
      v8 = v7;
      if ( v7 != 0
        && *(_BYTE *)(v7 + 13) == 0
        && (*(unsigned __int8 (__thiscall **)(int *, unsigned int))(*this + 296))(a1: this, a2: v5) != 0 )
      {
        (*(void (__thiscall **)(int *, int, int))(*this + 352))(a1: this, a2: v8, a3: 1);
      }
      ++v5;
      result = (*(int (__thiscall **)(int *))(*this + 340))(a1: this);
    }
    while ( v5 < result );
  }
  return result;
}