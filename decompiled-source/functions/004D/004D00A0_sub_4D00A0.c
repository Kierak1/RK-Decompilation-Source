char __thiscall sub_4D00A0(_DWORD *this)
{
  int v2; // eax
  char v3; // al
  int v4; // ecx
  int v5; // edx
  int v6; // eax
  int v7; // eax
  int v8; // ecx
  int v9; // esi
  int v10; // eax
  int v11; // ebx
  int i; // esi
  int v13; // ecx
  int v14; // esi
  int v15; // eax
  int v16; // ebx
  int v17; // edx
  int v18; // ecx
  int j; // edi
  int v20; // esi
  int v21; // ecx
  __int64 v22; // rax
  unsigned __int16 v23; // bp
  char v25; // [esp-1Ch] [ebp-38h] BYREF
  void *v26; // [esp-18h] [ebp-34h]
  int v27; // [esp-14h] [ebp-30h]
  int v28; // [esp-10h] [ebp-2Ch]
  int v29; // [esp-Ch] [ebp-28h]
  int v30; // [esp-8h] [ebp-24h]
  unsigned int v31; // [esp-4h] [ebp-20h]
  int v32; // [esp+10h] [ebp-Ch]
  int v33; // [esp+14h] [ebp-8h]
  int v34; // [esp+18h] [ebp-4h]

  if ( dword_8F36F0 != 0 && *(this + 16) != 0 && (*(this + 11) & 0x8000000) == 0 )
  {
    v2 = *(this + 234);
    if ( v2 != -1 )
    {
      if ( v2 != 0 )
      {
        (*(void (__thiscall **)(_DWORD *, int))(*this + 72))(a1: this, a2: 0x2000000);
        sub_4D07B0();
        sub_4D0880();
        sub_6367A0(a1: 1);
      }
      else
      {
        v3 = (*(int (__thiscall **)(_DWORD *))(*this + 196))(a1: this);
        v4 = *(this + 16);
        if ( v3 != 0 )
        {
          (*(void (__thiscall **)(int, int))(*(_DWORD *)v4 + 16))(a1: v4, a2: 1);
        }
        else
        {
          (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v4 + 16))(a1: v4, a2: 0);
          sub_6367A0(a1: 0);
          (*(void (__thiscall **)(_DWORD *, int))(*this + 76))(a1: this, a2: 0x2000000);
        }
        sub_4D0880();
      }
    }
  }
  sub_57F7F0(a1: this);
  v6 = *(this + 16);
  if ( v6 != 0 )
  {
    v34 = (int)&v25;
    v31 = 15;
    v30 = 0;
    HIBYTE(v32) = 1;
    LOBYTE(v26) = 0;
    sub_401B20(this: (std::_String_base *)&v25, a2: v5, a3: "foundation_layer", a4: 0x10u);
    v7 = sub_56D270(a1: *(this + 15), a2: v25, Block: v26, a4: v27, a5: v28, a6: v29, a7: v30, a8: v31);
    v8 = *(this + 15);
    v9 = v7;
    v33 = v7;
    if ( v8 != 0 )
      v10 = sub_5694A0(a1: v8);
    else
      v10 = 0;
    v11 = *(_DWORD *)(v10 + 30356);
    if ( *(this + 15) == sub_417320(a1: (int)dword_86C708, a2: "Forester_MoonObelisk") )
      v11 = 0;
    if ( v9 == -1 || v9 == -15000000 )
    {
      if ( sub_41A1E0(
             a1: *(this + 164),
             a2: (std::_String_base *)(this + 159),
             a3: 0,
             a4: "waiting_to_be_built",
             a5: 0x13u) == 0
        || sub_41A1E0(a1: *(this + 164), a2: (std::_String_base *)(this + 159), a3: 0, a4: "oncancelbuild", a5: 0xDu) == 0 )
      {
        (*(void (__thiscall **)(_DWORD, int))(*(_DWORD *)*(this + 16) + 16))(a1: *(this + 16), a2: 1);
      }
    }
    else if ( sub_41A1E0(
                a1: *(this + 164),
                a2: (std::_String_base *)(this + 159),
                a3: 0,
                a4: "waiting_to_be_built",
                a5: 0x13u) == 0
           || sub_42F730(a1: this + 159, a2: "oncancelbuild") )
    {
      v13 = *(this + 15);
      HIBYTE(v32) = 0;
      v14 = 0;
      if ( *(_DWORD *)(sub_5694A0(a1: v13) + 2188) + 1 > 0 )
      {
        do
        {
          if ( v14 == v33 )
            *(_BYTE *)(*(this + 16) + v14 + 1492) = 100;
          else
            *(_BYTE *)(*(this + 16) + v14 + 1492) = 0;
          ++v14;
        }
        while ( v14 < *(_DWORD *)(sub_5694A0(a1: *(this + 15)) + 2188) + 1 );
      }
      *(this + 248) = 100;
    }
    else if ( *((_BYTE *)this + 693) != 0 )
    {
      *(_BYTE *)(*(this + 16) + v33 + 1492) = 0;
      if ( v11 >= 0 )
        *(_BYTE *)(*(this + 16) + v11 + 1492) = 100;
    }
    else
    {
      for ( i = 0; i < *(_DWORD *)(sub_5694A0(a1: *(this + 15)) + 2188) + 1; ++i )
      {
        if ( i == v33 )
        {
          *(_BYTE *)(*(this + 16) + i + 1492) = *((_BYTE *)this + 992);
        }
        else if ( i == v11 )
        {
          *(_BYTE *)(*(this + 16) + i + 1492) = 0;
        }
        else
        {
          *(_BYTE *)(*(this + 16) + i + 1492) = 100;
        }
      }
    }
    v15 = *(this + 16);
    v16 = 0;
    if ( v15 == 0 || (v17 = *(_DWORD *)(*(_DWORD *)(v15 + 4) + 4)) + v15 == -4 )
    {
      v33 = 0;
      v18 = 0;
    }
    else
    {
      v18 = (*(int (__thiscall **)(int, int))(*(_DWORD *)(v17 + v15 + 4) + 4))(a1: v17 + v15 + 4, a2: off_8098B8);
      v33 = v18;
    }
    *(_WORD *)(v18 + 1652) = *((_WORD *)this + 462);
    v34 = -1;
    for ( j = 0; ; j += 32 )
    {
      v20 = *(this + 15);
      if ( *(_BYTE *)(v20 + 404) == 0 )
      {
        sub_5696A0();
        if ( *(_DWORD *)(v20 + 408) == 0 )
        {
          v21 = *(_DWORD *)(v20 + 144);
          if ( v21 != 0 )
            *(_DWORD *)(v20 + 408) = sub_5694A0(a1: v21);
        }
        v18 = v33;
        *(_BYTE *)(v20 + 404) = 1;
      }
      if ( v16 >= *(_DWORD *)(*(_DWORD *)(v20 + 408) + 2188) + 1 )
        break;
      v22 = *(int *)(j + *(this + 16) + 496);
      if ( (HIDWORD(v22) ^ (unsigned int)v22) - HIDWORD(v22) == 800 )
      {
        v34 = v16;
        break;
      }
      ++v16;
    }
    LOBYTE(v6) = *((_BYTE *)this + 693);
    if ( (_BYTE)v6 == 0 )
    {
      LOBYTE(v6) = v34;
      if ( v34 != -1 && HIBYTE(v32) != 0 )
      {
        v23 = *((_WORD *)this + 462);
        if ( v23 == 0xFFFF )
        {
          *(_BYTE *)(v34 + v18 + 1492) = 100;
        }
        else
        {
          v6 = 100 * v23 / (*(_DWORD *)(v18 + 36) - *(_DWORD *)(v18 + 28) + 1);
          *(_BYTE *)(v34 + v18 + 1492) = v6;
        }
      }
    }
  }
  return v6;
}