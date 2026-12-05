int __thiscall sub_6F30D0(unsigned int *this, int a2)
{
  int v3; // eax
  int v4; // esi
  _WORD *v5; // eax
  int v6; // edi
  int v7; // edi
  char v9[4]; // [esp+10h] [ebp-E4h] BYREF
  _UNKNOWN **v10; // [esp+14h] [ebp-E0h] BYREF
  _DWORD v11[22]; // [esp+18h] [ebp-DCh]
  char v12[4]; // [esp+70h] [ebp-84h] BYREF
  __int16 v13; // [esp+74h] [ebp-80h]
  int v14; // [esp+84h] [ebp-70h]
  int v15; // [esp+88h] [ebp-6Ch]
  int v16; // [esp+F0h] [ebp-4h]

  v3 = sub_6F3D50();
  v4 = v3;
  if ( v3 != *(_DWORD *)(a2 + 4) )
  {
    v5 = *(_DWORD *)(v3 + 36) < 8u ? (_WORD *)(v3 + 16) : *(_WORD **)(v3 + 16);
    if ( sub_539BA0(a1: *(this + 5), a2: (std::_String_base *)this, a3: 0, a4: v5, a5: *(_DWORD *)(v4 + 32)) >= 0 )
      return v4 + 40;
  }
  v6 = sub_6E9480(result: (int)&v10, a2: 1);
  v16 = 0;
  v14 = 0;
  v13 = 0;
  v15 = 7;
  sub_402A90(a1: 0xFFFFFFFF, a2: this, a3: (int)v12, a4: 0);
  sub_6F36A0(a1: v6, a2: 1);
  LOBYTE(v16) = 1;
  v7 = *(_DWORD *)sub_6F3450(a1: v9, a2: v4);
  sub_6EE060(a1: (int)v12);
  v10 = &off_7B8638;
  *(_DWORD *)((char *)v11 + *(_DWORD *)(v11[0] + 4)) = &off_7B8630;
  *(_DWORD *)((char *)&v11[-1] + *(_DWORD *)(v11[0] + 4)) = *(_DWORD *)(v11[0] + 4) - 8;
  return v7 + 40;
}