unsigned int *__thiscall sub_630120(_DWORD *this)
{
  int v2; // eax
  int v3; // ecx
  unsigned int v4; // ecx
  int v5; // eax
  unsigned int v7; // [esp+8h] [ebp-8h] BYREF
  unsigned int v8; // [esp+Ch] [ebp-4h] BYREF

  v2 = (*(int (__thiscall **)(_DWORD *))(*this + 16))(a1: this);
  v3 = *(this + 4);
  *(this + 5) = v2;
  if ( v3 == 0 )
    *(this + 4) = operator new(Size: 4 * v2);
  v7 = 0;
  ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)&v7, a3: (int)"GamePlay", a4: "QuestsButtonBlinkingTime");
  v8 = 0;
  ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)&v8, a3: (int)"GamePlay", a4: "QuestsButtonTimesToBlink");
  v4 = v7;
  *(this + 8) = v7 / v8;
  v5 = *(this + 6);
  *(this + 9) = v4 + *(_DWORD *)(v5 + 4);
  return sub_60B5C0(a1: (unsigned int)this, a2: 1u, a3: *(_DWORD *)(v5 + 4));
}