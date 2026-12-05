int __thiscall sub_516740(_DWORD *this, int a2)
{
  int v3; // eax
  int v5; // edx
  int v6; // esi
  std::_String_base *v7; // eax
  _DWORD *v8; // eax
  signed int v9; // eax
  int v10; // eax
  int v11; // edx
  int v12; // esi
  void *v13; // ecx
  std::_String_base *v14; // eax
  _DWORD *v15; // eax
  signed int v16; // ecx
  void *v17; // [esp+10h] [ebp-7Ch] BYREF
  _DWORD v18[6]; // [esp+14h] [ebp-78h] BYREF
  void *v19; // [esp+2Ch] [ebp-60h] BYREF
  _DWORD v20[6]; // [esp+30h] [ebp-5Ch] BYREF
  void *v21; // [esp+48h] [ebp-44h] BYREF
  void *v22; // [esp+64h] [ebp-28h] BYREF
  int v23; // [esp+88h] [ebp-4h]

  if ( *(_BYTE *)(a2 + 1080) == 0 )
  {
    *(_BYTE *)(a2 + 1080) = 1;
    *(_BYTE *)(a2 + 1061) = 1;
  }
  v3 = *(_DWORD *)(a2 + 1032);
  if ( v3 == 0 )
  {
    if ( *(_DWORD *)(a2 + 1036) == 0 )
    {
      *(_BYTE *)(a2 + 1060) = 0;
      if ( (unsigned __int8)sub_620480(a1: a2, a2: 0) == 0 )
        sub_60B750(a1: *(_DWORD *)(*(_DWORD *)(a2 + 24) + 4));
      return sub_60B5C0(a1: 52, a2: *(_DWORD *)(*(_DWORD *)(a2 + 24) + 4) + 67);
    }
    if ( *(_BYTE *)(a2 + 1060) == 0 )
    {
      v10 = *(_DWORD *)(a2 + 1036);
      *(_BYTE *)(a2 + 1060) = 1;
      v11 = *(this + 1);
      *(_DWORD *)(a2 + 1052) = v10;
      *(_DWORD *)(a2 + 1056) = v10;
      v12 = *(_DWORD *)(a2 + 1036);
      *(_DWORD *)(a2 + 1044) = v11;
      *(_DWORD *)(a2 + 1048) = 2000 * v10 / 65 + 2000 * v10;
      v13 = dword_9037A0;
      *(_BYTE *)(a2 + 1061) = v12 < 20;
      v14 = (std::_String_base *)sub_562740(a1: v13);
      v23 = 3;
      sub_4090C0(a1: "GateOpen", a2: (int)&v19, a3: v14);
      LOBYTE(v23) = 5;
      sub_4018E0(this: &v22);
      v15 = (_DWORD *)v20[0];
      if ( v20[5] < 0x10u )
        v15 = v20;
      sub_58D080(a1: (_DWORD *)a2, a2: (int)v15);
      v23 = -1;
      sub_4018E0(this: &v19);
    }
    v16 = *(_DWORD *)(a2 + 1052)
        - (unsigned int)(*(_DWORD *)(a2 + 1056) * (*(this + 1) - *(_DWORD *)(a2 + 1044))) / *(_DWORD *)(a2 + 1048);
    *(_DWORD *)(a2 + 1036) = v16;
    if ( v16 < 0 )
      *(_DWORD *)(a2 + 1036) = 0;
    if ( *(int *)(a2 + 1036) < 20 )
    {
LABEL_28:
      if ( *(_BYTE *)(a2 + 1061) == 0 )
        *(_BYTE *)(a2 + 1061) = 1;
    }
LABEL_30:
    (*(void (__thiscall **)(int))(*(_DWORD *)a2 + 96))(a1: a2);
    return sub_60B5C0(a1: 52, a2: *(_DWORD *)(*(_DWORD *)(a2 + 24) + 4) + 70);
  }
  if ( v3 == 1 )
  {
    if ( *(_DWORD *)(a2 + 1036) == 70 )
    {
      *(_BYTE *)(a2 + 1060) = 0;
      if ( (unsigned __int8)sub_620480(a1: a2, a2: 0) == 0 )
        sub_60B750(a1: *(_DWORD *)(*(_DWORD *)(a2 + 24) + 4));
      return sub_60B5C0(a1: 52, a2: *(_DWORD *)(*(_DWORD *)(a2 + 24) + 4) + 67);
    }
    if ( *(_BYTE *)(a2 + 1060) == 0 )
    {
      v5 = *(_DWORD *)(a2 + 1036);
      *(_BYTE *)(a2 + 1060) = 1;
      *(_DWORD *)(a2 + 1044) = *(this + 1);
      *(_DWORD *)(a2 + 1056) = 70 - v5;
      v6 = *(_DWORD *)(a2 + 1036);
      *(_DWORD *)(a2 + 1052) = v5;
      *(_DWORD *)(a2 + 1048) = 2000 * (70 - v5) / 70;
      *(_BYTE *)(a2 + 1061) = v6 > 20;
      v7 = (std::_String_base *)sub_562740(a1: dword_9037A0);
      v23 = 0;
      sub_4090C0(a1: "GateOpen", a2: (int)&v17, a3: v7);
      LOBYTE(v23) = 2;
      sub_4018E0(this: &v21);
      v8 = (_DWORD *)v18[0];
      if ( v18[5] < 0x10u )
        v8 = v18;
      sub_58D080(a1: (_DWORD *)a2, a2: (int)v8);
      v23 = -1;
      sub_4018E0(this: &v17);
    }
    v9 = *(_DWORD *)(a2 + 1052)
       + (unsigned int)(*(_DWORD *)(a2 + 1056) * (*(this + 1) - *(_DWORD *)(a2 + 1044))) / *(_DWORD *)(a2 + 1048);
    *(_DWORD *)(a2 + 1036) = v9;
    if ( v9 > 70 )
      *(_DWORD *)(a2 + 1036) = 70;
    if ( *(int *)(a2 + 1036) <= 20 )
      goto LABEL_30;
    goto LABEL_28;
  }
  return sub_60B5C0(a1: 52, a2: *(_DWORD *)(*(_DWORD *)(a2 + 24) + 4) + 70);
}