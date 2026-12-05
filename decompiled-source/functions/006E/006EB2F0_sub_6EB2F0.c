int __thiscall sub_6EB2F0(_DWORD *this, int a2)
{
  _DWORD *v2; // esi
  unsigned int v3; // eax
  _DWORD *v4; // ecx
  _DWORD *v5; // edx
  unsigned int v6; // edx
  int v8; // [esp+Ch] [ebp-2Ch] BYREF
  int v9; // [esp+10h] [ebp-28h] BYREF
  void *Block; // [esp+14h] [ebp-24h]
  int v11; // [esp+24h] [ebp-14h]
  unsigned int v12; // [esp+28h] [ebp-10h]
  int v13; // [esp+34h] [ebp-4h]

  v8 = 0;
  v2 = this + 289;
  v12 = 7;
  v11 = 0;
  LOWORD(Block) = 0;
  sub_402A90(a1: 0xFFFFFFFF, a2: this + 289, a3: (int)&v9, a4: 0);
  v13 = 0;
  v3 = v2[6];
  v4 = v2 + 1;
  if ( v3 < 8 )
    v5 = v2 + 1;
  else
    v5 = (_DWORD *)*v4;
  v6 = (unsigned int)v5 + 2 * v2[5];
  if ( v3 >= 8 )
    v4 = (_DWORD *)*v4;
  sub_6719F0(a1: v2, a2: &v8, a3: (int)v4, a4: v6);
  *(_DWORD *)(a2 + 24) = 7;
  *(_DWORD *)(a2 + 20) = 0;
  *(_WORD *)(a2 + 4) = 0;
  sub_402A90(a1: 0xFFFFFFFF, a2: &v9, a3: a2, a4: 0);
  if ( v12 >= 8 )
    j__free(Block);
  return a2;
}