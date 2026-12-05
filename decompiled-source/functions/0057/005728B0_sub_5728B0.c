char *__thiscall sub_5728B0(_BYTE *this, int *a2)
{
  void *v3; // eax
  _DWORD *v4; // eax
  void *v5; // eax
  void *v6; // eax
  void *v7; // eax
  void *v8; // esi
  void *v9; // eax
  _DWORD *v10; // esi
  _DWORD *v11; // eax
  void *v13; // eax
  void *v14; // eax
  void *v15; // eax
  int v16; // ecx
  _DWORD *v17; // esi
  void *v18; // eax
  void *v19; // esi
  _DWORD *v20; // esi
  void *v21; // eax
  void *v22; // esi
  int v23; // eax
  void *v24; // esi
  int v25; // eax
  void *v26; // esi
  void *v27; // esi
  void *v28; // esi

  if ( this != nullptr )
  {
    if ( sub_41A1E0(
           a1: *((_DWORD *)this + 27),
           a2: (std::_String_base *)(this + 88),
           a3: 0,
           a4: "CVXScriptObj",
           a5: 0xCu) == 0 )
    {
      v3 = operator new(Size: 0x308u);
      if ( v3 != nullptr )
      {
        v4 = (_DWORD *)sub_5784D0(this, a2: (int)v3, a3: 1, a4: 1);
LABEL_38:
        *a2 = (int)v4;
        (*(void (__thiscall **)(_DWORD *))(*v4 + 48))(a1: v4);
        return nullptr;
      }
      goto LABEL_67;
    }
    if ( sub_41A1E0(a1: *((_DWORD *)this + 27), a2: (std::_String_base *)(this + 88), a3: 0, a4: "CVXUnit", a5: 7u) == 0 )
    {
      v5 = operator new(Size: 0x3A8u);
      if ( v5 != nullptr )
      {
        v4 = (_DWORD *)sub_5A0A10(this, a2: (int)v5, a3: 1);
        goto LABEL_38;
      }
LABEL_67:
      v4 = nullptr;
      goto LABEL_38;
    }
    if ( sub_41A1E0(
           a1: *((_DWORD *)this + 27),
           a2: (std::_String_base *)(this + 88),
           a3: 0,
           a4: "CVXBuilding",
           a5: 0xBu) == 0 )
    {
      v6 = operator new(Size: 0x410u);
      if ( v6 != nullptr )
      {
        v4 = (_DWORD *)sub_4CF7A0(this, a2: (int)v6, a3: 1);
        goto LABEL_38;
      }
      goto LABEL_67;
    }
    if ( sub_42F730(a1: (unsigned int *)this + 22, a2: "CSSHero") )
    {
      v7 = operator new(Size: 0x434u);
      if ( v7 != nullptr )
      {
        v4 = (_DWORD *)sub_6369D0(a1: v7, a2: 1);
        goto LABEL_38;
      }
      goto LABEL_67;
    }
    if ( sub_42F730(a1: (unsigned int *)this + 22, a2: "CVXArea") )
    {
      v8 = operator new(Size: 0x33Cu);
      if ( v8 != nullptr )
      {
        v4 = (_DWORD *)sub_4CAAF0(a1: 1, a2: this, a3: (int)v8);
        goto LABEL_38;
      }
      goto LABEL_67;
    }
    if ( sub_42F730(a1: (unsigned int *)this + 22, a2: "CVXAdvArea") )
    {
      v9 = operator new(Size: 0x378u);
      if ( v9 != nullptr )
      {
        v4 = (_DWORD *)sub_4CBFF0(this, a2: (int)v9, a3: 1);
        goto LABEL_38;
      }
      goto LABEL_67;
    }
    if ( sub_42F730(a1: (unsigned int *)this + 22, a2: "CVXDecorObj") )
    {
      v10 = operator new(Size: 0x80u);
      if ( v10 != nullptr )
      {
        v11 = sub_5CBA00(a1: 1, a2: (int)this, a3: v10);
        *a2 = (int)v11;
        (*(void (__thiscall **)(_DWORD *))(*v11 + 48))(a1: v11);
        return nullptr;
      }
LABEL_57:
      *a2 = 0;
      (*(void (__thiscall **)(_DWORD))(MEMORY[0] + 48))(a1: 0);
      return nullptr;
    }
    if ( sub_42F730(a1: (unsigned int *)this + 22, a2: "CSSParticleObj") )
    {
      v13 = operator new(Size: 0x348u);
      if ( v13 != nullptr )
      {
        v4 = (_DWORD *)sub_5FD660(a1: v13, a2: 1, a3: 1);
        goto LABEL_38;
      }
      goto LABEL_67;
    }
    if ( sub_42F730(a1: (unsigned int *)this + 22, a2: "CSSParticleFlow") )
    {
      v14 = operator new(Size: 0x3ACu);
      if ( v14 != nullptr )
      {
        v4 = (_DWORD *)sub_5FB5F0(a1: v14, a2: 1);
        goto LABEL_38;
      }
      goto LABEL_67;
    }
    if ( sub_42F730(a1: (unsigned int *)this + 22, a2: "CSSParticleFeedback") )
    {
      if ( operator new(Size: 0x360u) != nullptr )
      {
        v4 = (_DWORD *)sub_5FA7F0(a1: this);
        goto LABEL_38;
      }
      goto LABEL_67;
    }
    if ( sub_42F730(a1: (unsigned int *)this + 22, a2: "CVXFeedback") )
    {
      v15 = operator new(Size: 0x98u);
      if ( v15 != nullptr )
      {
        v4 = (_DWORD *)sub_503710(a1: v16, a2: (int)this, a3: (int)v15, a4: 1);
        goto LABEL_38;
      }
      goto LABEL_67;
    }
    if ( sub_42F730(a1: (unsigned int *)this + 22, a2: "CVXMapObj") )
    {
      v17 = operator new(Size: 0x80u);
      v4 = nullptr;
      if ( v17 != nullptr )
        v4 = sub_51FE10(a1: 0, a2: 1, a3: (int)this, a4: v17, a5: 1, a6: 1);
      goto LABEL_38;
    }
    if ( sub_42F730(a1: (unsigned int *)this + 22, a2: "CVXGate") )
    {
      v18 = operator new(Size: 0x444u);
      if ( v18 != nullptr )
      {
        v4 = (_DWORD *)sub_5161E0(this, a2: (int)v18, a3: 1);
        goto LABEL_38;
      }
      goto LABEL_67;
    }
    if ( sub_42F730(a1: (unsigned int *)this + 22, a2: "CVXFlyingUnit") )
    {
      v19 = operator new(Size: 0x3BCu);
      if ( v19 != nullptr )
      {
        v4 = (_DWORD *)sub_505070(a1: 1, a2: this, a3: (int)v19);
        goto LABEL_38;
      }
      goto LABEL_67;
    }
    if ( sub_42F730(a1: (unsigned int *)this + 22, a2: "CVXRiverRotationalObj") )
    {
      v20 = operator new(Size: 0xC0u);
      if ( v20 != nullptr )
      {
        v4 = sub_52D760(a1: 1, a2: (int)this, a3: v20);
        goto LABEL_38;
      }
      goto LABEL_67;
    }
    if ( sub_42F730(a1: (unsigned int *)this + 22, a2: "CVXRiverObj") )
    {
      v21 = operator new(Size: 0xBCu);
      if ( v21 != nullptr )
      {
        v4 = (_DWORD *)sub_52C8E0(a1: (int)this, a2: (int)v21, a3: 1);
        goto LABEL_38;
      }
      goto LABEL_67;
    }
    if ( sub_42F730(a1: (unsigned int *)this + 22, a2: "CVXPlaceFeedback") )
    {
      v22 = operator new(Size: 0xA4u);
      if ( v22 != nullptr )
      {
        v23 = sub_547880(a1: 1, a2: (int)this, a3: (int)v22);
        *a2 = v23;
        (*(void (__thiscall **)(int))(*(_DWORD *)v23 + 48))(a1: v23);
        return nullptr;
      }
      goto LABEL_57;
    }
    if ( sub_42F730(a1: (unsigned int *)this + 22, a2: "CForesterBuildAnimation") )
    {
      v24 = operator new(Size: 0xE8u);
      if ( v24 != nullptr )
      {
        v25 = sub_6355D0(a1: 1, a2: (int)this, a3: (int)v24);
        *a2 = v25;
        (*(void (__thiscall **)(int))(*(_DWORD *)v25 + 48))(a1: v25);
        return nullptr;
      }
      goto LABEL_57;
    }
    if ( sub_42F730(a1: (unsigned int *)this + 22, a2: "CVXDyingBuilding") )
    {
      v26 = operator new(Size: 0x30Cu);
      if ( v26 != nullptr )
      {
        v4 = (_DWORD *)sub_4D2920(a1: 1, a2: this, a3: (int)v26);
        goto LABEL_38;
      }
      goto LABEL_67;
    }
    if ( sub_42F730(a1: (unsigned int *)this + 22, a2: "CVXMutableSettlement") )
    {
      v27 = operator new(Size: 0x424u);
      if ( v27 != nullptr )
      {
        v4 = (_DWORD *)sub_53A840(a1: 1, a2: this, a3: (int)v27);
        goto LABEL_38;
      }
      goto LABEL_67;
    }
    if ( sub_42F730(a1: (unsigned int *)this + 22, a2: "CVXRallyObject") )
    {
      v28 = operator new(Size: 0x31Cu);
      if ( v28 != nullptr )
      {
        v4 = (_DWORD *)sub_562AD0(a1: 1, a2: this, a3: (int)v28);
        goto LABEL_38;
      }
      goto LABEL_67;
    }
  }
  return off_80A874[0];
}