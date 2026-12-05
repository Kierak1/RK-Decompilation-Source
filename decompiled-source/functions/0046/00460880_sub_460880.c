int __thiscall sub_460880(int this)
{
  int v2; // eax
  _BYTE v4[4]; // [esp+Ch] [ebp-10h] BYREF
  int v5; // [esp+18h] [ebp-4h]

  v2 = *(_DWORD *)(this + 4);
  *(_DWORD *)this = &off_7BC2D8;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + this + 4) = &off_7BC2CC;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(this + 4) + 4) + this) = *(_DWORD *)(*(_DWORD *)(this + 4) + 4) - 172;
  v5 = 1;
  (*(void (__thiscall **)(int, int, int))(*(_DWORD *)dword_913E28 + 12))(a1: dword_913E28, a2: 9, a3: this + 168);
  LOBYTE(v5) = 0;
  sub_461830(a1: v4, a2: **(_DWORD **)(this + 160), a3: *(_DWORD *)(this + 160));
  j__free(Block: *(void **)(this + 160));
  *(_DWORD *)(this + 160) = 0;
  *(_DWORD *)(this + 164) = 0;
  v5 = -1;
  return sub_45A920((char *)this);
}