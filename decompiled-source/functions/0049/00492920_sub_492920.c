void __usercall sub_492920(_DWORD *a1@<edi>, int a2@<esi>)
{
  int v2; // eax
  int v3; // edx
  int v4; // [esp+8h] [ebp-14h] BYREF
  _DWORD v5[2]; // [esp+Ch] [ebp-10h] BYREF
  _BYTE v6[8]; // [esp+14h] [ebp-8h] BYREF

  if ( a2 != 0 )
  {
    sub_477CA0(result: (unsigned int)&unk_A6EF88, a2);
    if ( *(_WORD *)(a2 + 8) == word_815250 )
      word_815250 = -1;
    v2 = *(_DWORD *)(a2 + 64);
    if ( v2 != 0 )
      (*(void (__stdcall **)(int))(*(_DWORD *)v2 + 16))(a1: 1);
    if ( (*(_DWORD *)(a2 + 44) & 0x400000) != 0 && sub_57B0D0() != 0 )
    {
      HIWORD(v4) = *(_WORD *)(a2 + 8);
      sub_46B5C0(a1: (unsigned __int16 *)&v4 + 1, a2: "CurMap/NamedUnits", a3: a1, a4: a2, a5: 1);
    }
    (*(void (__thiscall **)(int, _BYTE *))(*(_DWORD *)a2 + 64))(a1: a2, a2: v6);
    v3 = *(_DWORD *)a2;
    v5[0] = -1;
    v5[1] = -1;
    (*(void (__thiscall **)(int, _DWORD *, int, int))(v3 + 60))(a1: a2, a2: v5, a3: 1, a4: 1);
    sub_5694A0(a1: *(_DWORD *)(a2 + 60));
    sub_527F10(a1: v6);
    (*(void (__thiscall **)(int))(*(_DWORD *)a2 + 80))(a1: a2);
    (**(void (__thiscall ***)(int, int))a2)(a1: a2, a2: 1);
  }
}