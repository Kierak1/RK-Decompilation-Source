void __thiscall sub_498040(int this, _DWORD *a2, int a3, void *a4, int a5, int a6, int a7, int a8, unsigned int a9)
{
  int v11; // ecx
  int v12; // eax
  int v13; // eax
  int v14; // ecx
  int v15; // edi
  int v16; // [esp-2Ch] [ebp-68h] BYREF
  void *v17; // [esp-28h] [ebp-64h]
  int v18; // [esp-24h] [ebp-60h]
  int v19; // [esp-20h] [ebp-5Ch]
  int v20; // [esp-1Ch] [ebp-58h]
  int v21; // [esp-18h] [ebp-54h]
  unsigned int v22; // [esp-14h] [ebp-50h]
  int v23; // [esp-10h] [ebp-4Ch]
  int v24; // [esp-Ch] [ebp-48h]
  int v25; // [esp-8h] [ebp-44h]
  int v26; // [esp-4h] [ebp-40h]
  int v27; // [esp+0h] [ebp-3Ch]
  void *v28[7]; // [esp+14h] [ebp-28h] BYREF
  int v29; // [esp+38h] [ebp-4h]
  int v30; // [esp+40h] [ebp+4h]

  v29 = 0;
  if ( *(_BYTE *)(this + 404) == 0 )
  {
    sub_5696A0();
    if ( *(_DWORD *)(this + 408) == 0 )
    {
      v11 = *(_DWORD *)(this + 144);
      if ( v11 != 0 )
        *(_DWORD *)(this + 408) = sub_5694A0(a1: v11);
    }
    *(_BYTE *)(this + 404) = 1;
  }
  if ( *(_DWORD *)(this + 408) != 0 )
  {
    v12 = this;
    while ( v12 != a2[2] )
    {
      v12 = *(_DWORD *)(v12 + 144);
      if ( v12 == 0 )
        goto LABEL_18;
    }
    v27 = 1;
    v26 = -1;
    v25 = 0;
    v24 = this;
    v23 = 0;
    v22 = 15;
    v21 = 0;
    LOBYTE(v17) = 0;
    sub_4019A0(this: (std::_String_base *)&v16, a2: (std::_String_base *)(this + 1644), a3: 0, a4: 0xFFFFFFFF);
    Locale_TranslateString(
      a1: (int)v28,
      a2: *(int *)dword_8E2934,
      a3: v16,
      a4: v17,
      a5: v18,
      a6: v19,
      a7: v20,
      a8: v21,
      a9: v22);
    LOBYTE(v29) = 1;
    v30 = **(_DWORD **)(*a2 + 104);
    v13 = sub_6D4F40(a1: v23, a2: v24, a3: v25, a4: v26, a5: v27);
    (*(void (__thiscall **)(_DWORD, int, int, int, int, int, int))(v30 + 152))(
      a1: *(_DWORD *)(*a2 + 104),
      a2: v13,
      a3: v23,
      a4: v24,
      a5: v25,
      a6: v26,
      a7: v27);
    LOBYTE(v29) = 0;
    if ( v28[6] >= (void *)0x10 )
      j__free(Block: v28[1]);
    v14 = *(_DWORD *)(a2[1] + 60);
    if ( v14 != 0 )
      v15 = sub_5694A0(a1: v14);
    else
      v15 = 0;
    if ( sub_5694A0(a1: this) == v15 )
      sub_6CF470(a1: 0);
  }
LABEL_18:
  if ( a9 >= 0x10 )
    j__free(Block: a4);
}