void __thiscall sub_513210(unsigned __int16 *this)
{
  int v1; // esi
  int v2; // eax
  _BYTE v3[8]; // [esp+4h] [ebp-8h] BYREF

  v1 = *(&dword_895128 + *(this + 152));
  v2 = (*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)v1 + 64))(a1: v1, a2: v3);
  sub_5B8DB0(this: *(void **)(v2 + 4), a2: dword_90383C, a3: *(_DWORD *)v2, a4: *(_DWORD *)(v2 + 4), a5: v1, a6: 0);
}