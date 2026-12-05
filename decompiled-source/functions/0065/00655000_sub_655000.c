int __thiscall sub_655000(int this)
{
  int v2; // eax
  int v3; // eax
  int *v4; // ecx
  int v5; // eax
  int v6; // ecx
  int v8[2]; // [esp+Ch] [ebp-14h] BYREF
  int v9; // [esp+1Ch] [ebp-4h]

  v2 = *(_DWORD *)(this + 4);
  *(_DWORD *)this = &off_7D85F0;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + this + 4) = &off_7D85E4;
  v3 = *(_DWORD *)(*(_DWORD *)(this + 4) + 4);
  v8[1] = this;
  *(_DWORD *)(v3 + this) = v3 - 164;
  v9 = 3;
  j__free(Block: *(void **)(this + 92));
  v4 = *(int **)(this + 104);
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
    while ( v8[0] != *(_DWORD *)(this + 104) );
  }
  if ( *(_DWORD *)(this + 132) != 0 )
    j__free(Block: *(void **)(this + 132));
  *(_DWORD *)(this + 132) = 0;
  *(_DWORD *)(this + 136) = 0;
  *(_DWORD *)(this + 140) = 0;
  if ( *(_DWORD *)(this + 116) != 0 )
    j__free(Block: *(void **)(this + 116));
  *(_DWORD *)(this + 116) = 0;
  *(_DWORD *)(this + 120) = 0;
  *(_DWORD *)(this + 124) = 0;
  LOBYTE(v9) = 0;
  sub_6020D0(a1: this + 100, a2: (int)v8, Block: **(void ***)(this + 104), a4: *(void **)(this + 104));
  j__free(Block: *(void **)(this + 104));
  *(_DWORD *)(this + 104) = 0;
  *(_DWORD *)(this + 108) = 0;
  v9 = -1;
  return sub_6D0210(a1: (_DWORD *)this);
}