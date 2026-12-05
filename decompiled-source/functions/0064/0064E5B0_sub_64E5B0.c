int __thiscall sub_64E5B0(int this)
{
  int v2; // eax
  int v3; // eax
  int *v4; // ecx
  int v5; // eax
  int v6; // ecx
  int v8[2]; // [esp+10h] [ebp-14h] BYREF
  int v9; // [esp+20h] [ebp-4h]

  v2 = *(_DWORD *)(this + 4);
  *(_DWORD *)this = &off_7D6628;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + this + 4) = &off_7D6620;
  v3 = *(_DWORD *)(*(_DWORD *)(this + 4) + 4);
  v8[1] = this;
  *(_DWORD *)(v3 + this) = v3 - 180;
  v9 = 2;
  v4 = *(int **)(this + 168);
  v5 = *v4;
  v8[0] = *v4;
  if ( (int *)v8[0] != v4 )
  {
    do
    {
      sub_601E40(result: *(int **)(v5 + 40));
      sub_5D0800(a1: v6, a2: v8);
      v5 = v8[0];
    }
    while ( v8[0] != *(_DWORD *)(this + 168) );
  }
  LOBYTE(v9) = 1;
  sub_6020D0(a1: this + 164, a2: (int)v8, Block: **(void ***)(this + 168), a4: *(void **)(this + 168));
  j__free(Block: *(void **)(this + 168));
  *(_DWORD *)(this + 168) = 0;
  *(_DWORD *)(this + 172) = 0;
  if ( *(_DWORD *)(this + 160) >= 0x10u )
    j__free(Block: *(void **)(this + 140));
  *(_DWORD *)(this + 160) = 15;
  *(_DWORD *)(this + 156) = 0;
  *(_BYTE *)(this + 140) = 0;
  if ( *(_DWORD *)(this + 132) >= 0x10u )
    j__free(Block: *(void **)(this + 112));
  *(_DWORD *)(this + 132) = 15;
  *(_DWORD *)(this + 128) = 0;
  *(_BYTE *)(this + 112) = 0;
  v9 = -1;
  return sub_6D0210(a1: (_DWORD *)this);
}