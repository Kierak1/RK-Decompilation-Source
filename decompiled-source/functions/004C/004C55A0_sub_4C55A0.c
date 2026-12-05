void __thiscall sub_4C55A0(_DWORD *this, int a2)
{
  int v2; // esi
  int v4; // eax
  __int16 v5; // cx
  unsigned int v6; // edx
  int v7; // esi
  int v8; // eax
  int v9; // edi
  _DWORD *v10; // eax
  int v11; // [esp+8h] [ebp-8h] BYREF

  v2 = a2;
  if ( a2 != 0 )
  {
    (*(void (__thiscall **)(int, int))(*(_DWORD *)a2 + 72))(a1: a2, a2: 0x80000);
    v4 = *(_DWORD *)(*(this - 23) + 4);
    v5 = *(_WORD *)(v2 + 8);
    v6 = *(_DWORD *)((char *)this + v4 + 452);
    v7 = (int)this + v4 + 440;
    v8 = *(_DWORD *)((char *)this + v4 + 456);
    LOWORD(a2) = v5;
    v9 = v6 + v8;
    v10 = sub_43D8F0(result: &v11, a2: v7, a3: v6, a4: v7, a5: v6 + v8, a6: &a2);
    if ( *v10 == v7 && v10[1] == v9 )
      sub_422800(a1: (int)this + *(_DWORD *)(*(this - 23) + 4) + 440, &a2);
  }
}