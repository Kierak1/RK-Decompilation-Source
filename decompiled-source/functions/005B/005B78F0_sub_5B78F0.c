int __thiscall sub_5B78F0(_DWORD *this, int a2)
{
  int v3; // eax
  void (__thiscall ***v4)(_DWORD, int); // ecx
  int v5; // esi
  bool v6; // al
  int v7; // ecx
  _DWORD *v8; // eax
  _DWORD *v9; // edi
  int v10; // eax
  int v11; // ecx
  int v12; // eax
  int v13; // ecx
  _DWORD v15[2]; // [esp+Ch] [ebp-5Ch] BYREF
  __int16 v16; // [esp+14h] [ebp-54h]
  _DWORD *v17; // [esp+18h] [ebp-50h]
  int v18; // [esp+1Ch] [ebp-4Ch]
  int v19; // [esp+28h] [ebp-40h]
  int v20; // [esp+2Ch] [ebp-3Ch]
  _DWORD v21[2]; // [esp+34h] [ebp-34h] BYREF
  __int16 v22; // [esp+3Ch] [ebp-2Ch]
  _DWORD *v23; // [esp+40h] [ebp-28h]
  int v24; // [esp+44h] [ebp-24h]
  int v25; // [esp+50h] [ebp-18h]
  int v26; // [esp+54h] [ebp-14h]
  int v27; // [esp+64h] [ebp-4h]

  if ( byte_9141D0 == 0 )
  {
    v3 = *(_DWORD *)(a2 + 16);
    switch ( v3 )
    {
      case 386203670:
        v4 = (void (__thiscall ***)(_DWORD, int))*(this + 23);
        if ( v4 != nullptr )
        {
          (**v4)(a1: v4, a2: 1);
          *(this + 23) = 0;
        }
        sub_5E99C0();
        if ( byte_903B5C != 0 )
          sub_680470();
        break;
      case 386203671:
        if ( *(this + 23) == 0 )
        {
          if ( *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 1000) < 2u || *((_BYTE *)this + 372) != 0 )
          {
            v8 = operator new(Size: 0x6Cu);
            v27 = 0;
            if ( v8 != nullptr )
              v9 = sub_6806D0(a1: v8, a2: 1);
            else
              v9 = nullptr;
            v27 = -1;
            (*(void (__thiscall **)(_DWORD *))(*v9 + 136))(a1: v9);
            (*(void (__thiscall **)(_DWORD *))(*v9 + 100))(a1: v9);
            *(this + 23) = v9;
          }
          else
          {
            v5 = sub_507760() ? 2 : 0;
            v6 = sub_59FC90();
            v7 = 3;
            if ( v6 )
              v5 = 3;
            LOBYTE(v7) = *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 1000) == 3;
            sub_67CCE0(a1: v5, a2: v7);
          }
        }
        break;
      case 386203666:
        (*(void (__thiscall **)(_DWORD *, int, _DWORD, _DWORD))(*this + 8))(a1: this, a2: 386203666, a3: 0, a4: 0);
        v16 = 3;
        LOWORD(v15[0]) = 3;
        v18 = 386203666;
        v17 = this;
        v15[1] = this;
        v10 = (*(int (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 92))(a1: dword_9141C4);
        v11 = *(_DWORD *)(a2 + 28);
        v19 = v10;
        v20 = v11 + 200;
        (*(void (__thiscall **)(int, _DWORD *))(*(_DWORD *)dword_9141C0 + 32))(a1: dword_9141C0, a2: v15);
        break;
      case 386203668:
        (*(void (__thiscall **)(_DWORD *, int, _DWORD, _DWORD))(*this + 8))(a1: this, a2: 386203668, a3: 0, a4: 0);
        v22 = 3;
        LOWORD(v21[0]) = 3;
        v24 = 386203668;
        v23 = this;
        v21[1] = this;
        v12 = (*(int (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 92))(a1: dword_9141C4);
        v13 = *(_DWORD *)(a2 + 28);
        v25 = v12;
        v26 = v13 + 200;
        (*(void (__thiscall **)(int, _DWORD *))(*(_DWORD *)dword_9141C0 + 32))(a1: dword_9141C0, a2: v21);
        break;
      case 386203667:
        *((_BYTE *)this + 56) = 0;
        sub_5B5FA0(result: (int)this);
        break;
      case 386203669:
        sub_5B6A20(a1: (int)this, a2: 0);
        sub_5B5FA0(result: (int)this);
        sub_6B90D0();
        break;
      default:
        break;
    }
  }
  return 0;
}