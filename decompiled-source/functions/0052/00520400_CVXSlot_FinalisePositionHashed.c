// Folds the slot's final grid position into the slots hash on teardown. [sync-hash 11]
int __thiscall CVXSlot_FinalisePositionHashed(int this)
{
  int (__thiscall ***v2)(_DWORD, int); // ecx
  int result; // eax
  _DWORD *v4; // ecx
  int v5; // ecx

  v2 = *(int (__thiscall ****)(_DWORD, int))(this + 64);
  if ( v2 != nullptr )
  {
    result = (**v2)(a1: v2, a2: 1);
    *(_DWORD *)(this + 64) = 0;
  }
  v4 = *(_DWORD **)(this + 48);
  if ( v4 != nullptr )
    result = sub_520090(a1: this, a2: v4);
  v5 = *(_DWORD *)(this + 60);
  *(_DWORD *)(this + 48) = 0;
  if ( *(_BYTE *)(v5 + 1586) == 1 )
  {
    dword_A6F1C8 = *(_DWORD *)(this + 36) ^ ((2 * dword_A6F1C8) | ((unsigned int)dword_A6F1C8 >> 31));
    dword_A6F1C8 = *(_DWORD *)(this + 40) ^ ((2 * dword_A6F1C8) | ((unsigned int)dword_A6F1C8 >> 31));
    result = 2 * dword_A6F1C8;
    dword_A6F1C8 = *(unsigned __int16 *)(this + 8) ^ ((2 * dword_A6F1C8) | ((unsigned int)dword_A6F1C8 >> 31));
  }
  return result;
}